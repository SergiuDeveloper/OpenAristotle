% Query runner used by worker.js. oa_run(+Text, +Max, -Status, -Vars, -Rows)
:- use_module(library(lists)).
:- use_module(library(aggregate)).
:- use_module(library(apply)).
:- use_module(library(solution_sequences)).
:- use_module(library(sandbox)).
:- use_module(library(occurs)).
:- set_prolog_flag(stack_limit, 268435456).

oa_run(Text, Max, Status, Vars, Rows) :-
    catch(oa_run_(Text, Max, Status, Vars, Rows), E,
          ( oa_error(E, Status), Vars = [], Rows = [] )).

oa_run_(Text0, Max, ok, Vars, Rows) :-
    atom_string(Text0, Str),
    open_string(Str, In),
    read_term(In, T, [variable_names(Bs0)]),
    read_term(In, T2, []),
    ( T2 == end_of_file -> true ; throw(oa('Please run one query at a time.')) ),
    ( T == end_of_file -> throw(oa('The query is empty.')) ; true ),
    (   T = (Head :- Goal) -> term_variables(Head, HVs), include(oa_in(HVs), Bs0, Bs)
    ;   T = (:- Goal) -> Bs = Bs0
    ;   T = (?- Goal) -> Bs = Bs0
    ;   Goal = T, Bs = Bs0 ),
    exclude(oa_hidden, Bs, Shown),
    findall(N, member(N=_, Shown), Vars),
    maplist(oa_value, Shown, Vals),
    oa_read_only(Goal),
    sandbox:safe_goal(user:Goal),
    findall(Row, ( limit(Max, distinct(Vals, user:Goal)), maplist(oa_cell, Vals, Row) ), Rows).

% queries may not change anything: the sandbox allows some of these, but the engine is shared
oa_read_only(Goal) :-
    (   sub_term(T, Goal), nonvar(T), callable(T), functor(T, N, _), oa_writes(N)
    ->  format(atom(M), 'Not allowed here: ~q', [N]), throw(oa(M))
    ;   true ).
oa_writes(N) :- memberchk(N, [assert, asserta, assertz, retract, retractall, abolish, abolish_all_tables, dynamic, discontiguous, table, untable,
    op, set_prolog_flag, create_prolog_flag, flag, nb_setval, b_setval, nb_setarg, nb_linkval, nb_linkarg, recorda, recordz, recorded, erase,
    gensym, reset_gensym, set_random, consult, load_files, use_module, (':='), js_eval, js_call, (':'), (#), await, sleep, halt, read, read_term,
    write, print, format, nl, put_char, print_message, thread_create, message_queue_create, expects_dialect, term_expansion, goal_expansion]).

oa_in(Vs, _=V) :- member(X, Vs), X == V, !.
oa_value(_=V, V).
oa_hidden(N=_) :- sub_atom(N, 0, 1, _, '_').

oa_cell(V, [T, A]) :-
    (   var(V) -> T = v, A = '_'
    ;   atom(V) -> T = e, A = V
    ;   number(V) -> T = n, atom_number(A, V)
    ;   string(V) -> T = s, atom_string(A, V)
    ;   T = t, format(atom(A), '~q', [V]) ).

oa_error(oa(M), M) :- !.
oa_error(error(existence_error(procedure, PI), _), M) :- !,
    ( PI = _:P0 -> true ; P0 = PI ),
    ( P0 = _/_ -> P = P0 ; functor(P0, N, Ar), P = N/Ar ), format(atom(M), 'There is no predicate ~w.', [P]).
oa_error(error(syntax_error(S), _), M) :- !, format(atom(M), 'Syntax error: ~w', [S]).
oa_error(error(instantiation_error, _), M) :- !,
    M = 'A variable was used before it had a value. Put the goal that binds it first.'.
oa_error(error(type_error(T, V), _), M) :- !, format(atom(M), 'Type error: expected ~w, found ~q', [T, V]).
oa_error(error(permission_error(_, sandboxed, G), _), M) :- !, format(atom(M), 'Not allowed here: ~q', [G]).
oa_error(E, M) :- format(atom(M), '~q', [E]).
