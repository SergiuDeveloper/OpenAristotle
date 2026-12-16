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

% oa_why(+ClauseText, +Max, -Status, -Rows): runs `answer(X) :- Body.` and, for each distinct answer, the ids of the
% statements its first proof used. Rows = [[Cell, Ids], ...]. A small meta-interpreter: the rules have no cuts.
oa_why(Text, Max, Status, Rows) :-
    catch(oa_why_(Text, Max, Status, Rows), E, ( oa_error(E, Status), Rows = [] )).
oa_why_(Text0, Max, ok, Rows) :-
    atom_string(Text0, Str),
    term_string(T, Str),
    ( T = (Head :- Body), Head =.. [_, X] -> true ; throw(oa('Expected answer(X) :- Body.')) ),
    oa_read_only(Body),
    sandbox:safe_goal(user:Body),
    findall([Cell, Ids], ( limit(Max, distinct(X, oa_prove(Body, Ps, []))), oa_cell(X, Cell), oa_ids(Ps, X, Ids) ), Rows).
% the statement ids of a proof: collections (setof, findall, aggregate_all...) keep the proofs of their items, and give
% those of the items that contain the answer, or of all items when none does (a count, say)
oa_ids(Ps, X, Ids) :- oa_flat(Ps, X, L), list_to_set(L, S), length(S, N), ( N > 20 -> length(Ids, 20), append(Ids, _, S) ; Ids = S ).
oa_flat([], _, []).
oa_flat([col(Pairs)|R], X, L) :- !,
    ( include(oa_has(X), Pairs, Mine), Mine \== [] -> true ; Mine = Pairs ),
    findall(I, ( member(_-Ps, Mine), oa_flat(Ps, X, Is), member(I, Is) ), L1), oa_flat(R, X, L2), append(L1, L2, L).
oa_flat([I|R], X, [I|L]) :- oa_flat(R, X, L).
oa_has(X, T-_) :- nonvar(X), sub_term(S, T), S == X, !.

% D counts rule steps: the transitive rules are left-recursive, so a proof deeper than 40 steps is cut off instead of looping.
oa_prove(G, P, T) :- oa_prove(G, P, T, 0).
oa_prove(V, _, _, _) :- var(V), !, throw(error(instantiation_error, _)).
oa_prove(true, T, T, _) :- !.
oa_prove((A, B), P, T, D) :- !, oa_prove(A, P, M, D), oa_prove(B, M, T, D).
oa_prove((C -> X ; Y), P, T, D) :- !, ( oa_prove(C, P, M, D) -> oa_prove(X, M, T, D) ; oa_prove(Y, P, T, D) ).
oa_prove((C *-> X ; Y), P, T, D) :- !, ( oa_prove(C, P, M, D) *-> oa_prove(X, M, T, D) ; oa_prove(Y, P, T, D) ).
oa_prove((A ; B), P, T, D) :- !, ( oa_prove(A, P, T, D) ; oa_prove(B, P, T, D) ).
oa_prove((C -> X), P, T, D) :- !, oa_prove(C, P, M, D) -> oa_prove(X, M, T, D).
oa_prove(\+ A, T, T, _) :- !, \+ user:A.
oa_prove(call(G), P, T, D) :- !, oa_prove(G, P, T, D).
oa_prove(once(G), P, T, D) :- !, once(oa_prove(G, P, T, D)).
oa_prove(distinct(G), P, T, D) :- !, distinct(G, oa_prove(G, P, T, D)).
oa_prove(distinct(W, G), P, T, D) :- !, distinct(W, oa_prove(G, P, T, D)).
oa_prove(limit(N, G), P, T, D) :- !, limit(N, oa_prove(G, P, T, D)).
oa_prove(order_by(S, G), P, T, D) :- !, order_by(S, oa_prove(G, P, T, D)).
oa_prove(stmt(I, S, R, O), [I|T], T, _) :- !, user:stmt(I, S, R, O).
oa_prove(meta(I, K, V), [I|T], T, _) :- !, user:meta(I, K, V).
oa_prove(G, [col(Pairs)|T], T, D) :- oa_collects(G, Tpl, Inner), !,
    user:G, findall(Tpl-Ps, limit(200, oa_prove(Inner, Ps, [], D)), Pairs).
oa_prove(G, P, T, D) :- oa_rule(G), !, D < 40, D1 is D + 1, clause(user:G, B), oa_prove(B, P, T, D1).
oa_prove(G, T, T, _) :- user:G.                    % built-ins, aggregates, lists: true or false, no facts recorded
oa_collects(setof(T, G, _), T, I) :- oa_strip(G, I).
oa_collects(bagof(T, G, _), T, I) :- oa_strip(G, I).
oa_collects(findall(T, G, _), T, G).
oa_collects(aggregate_all(S, G, _), T, G) :- ( compound(S), arg(1, S, T) -> true ; T = none ).
oa_collects(aggregate_all(_, T, G, _), T, G).
oa_collects(forall(C, A), none, (C, A)).
oa_strip(_^G, I) :- !, oa_strip(G, I).
oa_strip(G, G).
oa_rule(G) :- callable(G), functor(G, N, A), \+ memberchk(N/A, [article/2, symmetric/1, inverse/2, relation_alias/3]),
    predicate_property(user:G, number_of_clauses(_)), \+ predicate_property(user:G, imported_from(_)), \+ predicate_property(user:G, built_in).
