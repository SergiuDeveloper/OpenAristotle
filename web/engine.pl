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
% statements its first proof used and that proof as a tree (JSON text). Rows = [[Cell, Ids, Tree], ...].
% A small meta-interpreter: the rules have no cuts.
oa_why(Text, Max, Status, Rows) :-
    catch(oa_why_(Text, Max, Status, Rows), E, ( oa_error(E, Status), Rows = [] )).
oa_why_(Text0, Max, ok, Rows) :-
    atom_string(Text0, Str),
    term_string(T, Str),
    ( T = (Head :- Body), Head =.. [_, X] -> true ; throw(oa('Expected answer(X) :- Body.')) ),
    oa_read_only(Body),
    sandbox:safe_goal(user:Body),
    findall([Cell, Ids, Tree], ( limit(Max, distinct(X, oa_t(Body, Ts, 0))), oa_cell(X, Cell), oa_tree_ids(Ts, X, Ids),
                                 oa_tree_json(X, Ts, Tree) ), Rows).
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

% ---- proof trees: oa_t(+Goal, -Trees, +Depth) proves Goal like oa_prove, keeping how:
%   s(Id) a statement, m(Id, K, V) a detail of one, r(Goal, Trees) a rule and the proof of its body,
%   c(Goal, N, [Item-Trees, ...]) a collection over N items, n(Goal) nothing found for Goal, b(Goal) a check
oa_t(V, _, _) :- var(V), !, throw(error(instantiation_error, _)).
oa_t(true, [], _) :- !.
oa_t((A, B), L, D) :- !, oa_t(A, L1, D), oa_t(B, L2, D), append(L1, L2, L).
oa_t((C -> X ; Y), L, D) :- !, ( oa_t(C, L1, D) -> oa_t(X, L2, D), append(L1, L2, L) ; oa_t(Y, L, D) ).
oa_t((C *-> X ; Y), L, D) :- !, ( oa_t(C, L1, D) *-> ( oa_t(X, L2, D), append(L1, L2, L) ) ; oa_t(Y, L, D) ).
oa_t((A ; B), L, D) :- !, ( oa_t(A, L, D) ; oa_t(B, L, D) ).
oa_t((C -> X), L, D) :- !, oa_t(C, L1, D) -> oa_t(X, L2, D), append(L1, L2, L).
oa_t(\+ A, [n(A)], _) :- !, \+ user:A.
oa_t(call(G), L, D) :- !, oa_t(G, L, D).
oa_t(once(G), L, D) :- !, once(oa_t(G, L, D)).
oa_t(distinct(G), L, D) :- !, distinct(G, oa_t(G, L, D)).
oa_t(distinct(W, G), L, D) :- !, distinct(W, oa_t(G, L, D)).
oa_t(limit(N, G), L, D) :- !, limit(N, oa_t(G, L, D)).
oa_t(order_by(S, G), L, D) :- !, order_by(S, oa_t(G, L, D)).
oa_t(stmt(I, S, R, O), [s(I)], _) :- !, user:stmt(I, S, R, O).
oa_t(meta(I, K, V), [m(I, K, V)], _) :- !, user:meta(I, K, V).
oa_t(G, [c(G, N, Pairs)], D) :- oa_collects(G, Tpl, Inner), !,
    user:G, findall(Tpl-Ts, limit(200, oa_t(Inner, Ts, D)), Pairs), length(Pairs, N).
oa_t(G, [r(G, Ts)], D) :- oa_rule(G), !, D < 40, D1 is D + 1, clause(user:G, B), oa_t(B, Ts, D1).
oa_t(G, [b(G)], _) :- user:G.

% the statement ids in a proof: a collection gives those of its items that contain the answer, or of all of them
oa_tree_ids(Ts, X, Ids) :- oa_tflat(Ts, X, L), list_to_set(L, S), length(S, N), ( N > 20 -> length(Ids, 20), append(Ids, _, S) ; Ids = S ).
oa_tflat([], _, []).
oa_tflat([T|R], X, L) :- oa_tflat1(T, X, L1), oa_tflat(R, X, L2), append(L1, L2, L).
oa_tflat1(s(I), _, [I]) :- !.
oa_tflat1(m(I, _, _), _, [I]) :- !.
oa_tflat1(r(_, Ts), X, L) :- !, oa_tflat(Ts, X, L).
oa_tflat1(c(_, _, Pairs), X, L) :- !, oa_mine(Pairs, X, Mine), findall(I, ( member(_-Ts, Mine), oa_tflat(Ts, X, Is), member(I, Is) ), L).
oa_tflat1(_, _, []).
oa_mine(Pairs, X, Mine) :- ( include(oa_has(X), Pairs, Mine), Mine \== [] -> true ; Mine = Pairs ).

% the tree as JSON text, for the site: {"k": kind, "g": goal, "id": id, "n": items, "c": [children]}.
% Plain fact/3 steps that come straight from one statement are shown as that statement. At most 5 items of a
% collection and 150 nodes are kept.
oa_tree_json(X, Ts, Json) :-
    nb_setval(oa_nodes, 0),
    oa_jlist(Ts, X, 0, Cs),
    format(atom(Json), '{"k":"root","c":[~w]}', [Cs]).
oa_jlist(Ts, X, D, A) :- findall(J, ( member(T, Ts), oa_jnode(T, X, D, J) ), Js), atomic_list_concat(Js, ',', A).
oa_jnode(_, _, D, _) :- ( D > 12 ; nb_getval(oa_nodes, N), N >= 150 ), !, fail.
oa_jnode(T, X, D, J) :- nb_getval(oa_nodes, N), N1 is N + 1, nb_setval(oa_nodes, N1), oa_jnode_(T, X, D, J).
oa_jnode_(s(I), _, _, J) :- !, format(atom(J), '{"k":"fact","id":"~w"}', [I]).
oa_jnode_(m(I, K, V), _, _, J) :- !, oa_jtext(K-V, G), format(atom(J), '{"k":"detail","id":"~w","g":~w}', [I, G]).
oa_jnode_(r(G, [s(I)]), _, _, J) :- G = fact(_, _, _), !, format(atom(J), '{"k":"fact","id":"~w"}', [I]).
oa_jnode_(r(G, Ts), X, D, J) :- !, D1 is D + 1, oa_jtext(G, GT), oa_jargs(G, As), functor(G, F, A), oa_jlist(Ts, X, D1, Cs),
    format(atom(J), '{"k":"rule","rule":"~w/~w","g":~w,"a":[~w],"c":[~w]}', [F, A, GT, As, Cs]).
oa_jnode_(c(G, N, Pairs), X, D, J) :- !, D1 is D + 1, oa_jtext(G, GT), oa_mine(Pairs, X, Mine0),
    ( length(Mine0, L), L > 5 -> length(Mine, 5), append(Mine, _, Mine0) ; Mine = Mine0 ),
    findall(Ts, member(_-Ts, Mine), Tss), append(Tss, All), oa_jlist(All, X, D1, Cs),
    format(atom(J), '{"k":"collect","g":~w,"n":~w,"c":[~w]}', [GT, N, Cs]).
oa_jnode_(n(G), _, _, J) :- !, oa_jtext(G, GT), oa_jargs(G, As), oa_jname(G, F), format(atom(J), '{"k":"none","rule":"~w","g":~w,"a":[~w]}', [F, GT, As]).
oa_jnode_(b(G), _, _, J) :- oa_jtext(G, GT), format(atom(J), '{"k":"check","g":~w}', [GT]).
oa_jargs(G, As) :- copy_term(G, C), numbervars(C, 0, _), ( compound(C) -> C =.. [_|L] ; L = [] ), maplist(oa_jtext, L, Js), atomic_list_concat(Js, ',', As).
oa_jname(G, N) :- ( callable(G) -> functor(G, F, A), format(atom(N), '~w/~w', [F, A]) ; N = '' ).
% a term as a JSON string: variables named A, B..., quoted where Prolog would quote
oa_jtext(T, J) :- copy_term(T, C), numbervars(C, 0, _), format(atom(A), '~W', [C, [quoted(true), numbervars(true), max_depth(12)]]),
    atom_codes(A, Cs), oa_jesc(Cs, Es), atom_codes(E, Es), format(atom(J), '"~w"', [E]).
oa_jesc([], []).
oa_jesc([0'"|R], [0'\\, 0'"|T]) :- !, oa_jesc(R, T).
oa_jesc([0'\\|R], [0'\\, 0'\\|T]) :- !, oa_jesc(R, T).
oa_jesc([C|R], [32|T]) :- C < 32, !, oa_jesc(R, T).
oa_jesc([C|R], [C|T]) :- oa_jesc(R, T).
