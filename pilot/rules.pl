:- discontiguous fact/3.
% ---- shared rules (from the learned semantics) ----
:- table located_in_trans/2, part_of_trans/2, subclass_trans/2, ancestor_of/2.

symmetric(associated_with).  symmetric(interacts_with).  symmetric(differs_from).
symmetric(borders).          symmetric(spouse).          symmetric(sibling_of).
symmetric(partnered_with).   symmetric(alternative_to).

% fact(Subject, Predicate, Object): a statement without its id, symmetric relations both ways
fact(S, P, O) :- stmt(_, S, P, O).
fact(S, P, O) :- symmetric(P), stmt(_, O, P, S), atom(S).
fact(S, P, O) :- inverse(P, Q), stmt(_, O, Q, S), atom(S).
inverse(causes, caused_by).
inverse(has_risk_factor, increases_risk_of).   inverse(increases_risk_of, has_risk_factor).
inverse(part_of, has_part).                    inverse(has_part, part_of).
inverse(has_subtype, subclass_of).

% a relation name that was normalized away still finds exactly its own facts
fact(S, P, O) :- atom(P), relation_alias(P, Q, same), stmt(I, S, Q, O), meta(I, relation_as_written, P).
fact(S, P, O) :- atom(P), relation_alias(P, Q, inverse), stmt(I, O, Q, S), meta(I, relation_as_written, P).

% warning(Drug, Situation, Kind): every way the sources advise against something
warning(D, X, K) :- member(K, [contraindicated_in, not_recommended_for, not_recommended_with, caution_in, harmful_in, harms_outweigh_benefits_in, toxic_to]), stmt(_, D, K, X).

% treats_via(Drug, Class, Disease): the drug's class treats the disease
treats_via(D, C, X) :- isa(D, C), fact(C, treats, X).

fact_meta(S, P, O, K, V) :- stmt(I, S, P, O), meta(I, K, V).

% source(StatementId, ArticleTitle)
source(I, Title) :- stmt(I, _, _, _), atomic_list_concat([A|_], '_', I), article(A, Title).

% isa(X, Class): instance or subclass, followed upwards
isa(X, C) :- stmt(_, X, instance_of, C).
isa(X, C) :- subclass_trans(X, C).
isa(X, C) :- stmt(_, X, instance_of, B), subclass_trans(B, C).

holds_at(X, P, O, Y) :- stmt(I, X, P, O), meta(I, start, S), number(S), S =< Y, meta(I, end, E), number(E), Y =< E.

located_in_trans(X, Y) :- stmt(_, X, located_in, Y).
located_in_trans(X, Z) :- located_in_trans(X, Y), stmt(_, Y, located_in, Z).
part_of_trans(X, Y) :- stmt(_, X, part_of, Y).
part_of_trans(X, Z) :- part_of_trans(X, Y), stmt(_, Y, part_of, Z).
subclass_trans(X, Y) :- stmt(_, X, subclass_of, Y).
subclass_trans(X, Z) :- subclass_trans(X, Y), stmt(_, Y, subclass_of, Z).
parent_of(P, C) :- stmt(_, C, child_of, P).
ancestor_of(A, D) :- parent_of(A, D).
ancestor_of(A, D) :- ancestor_of(A, X), parent_of(X, D).
descendant_of(D, A) :- ancestor_of(A, D).

% same_as(A, B): two concepts linked to the same Wikidata item, for example acetaminophen and paracetamol
same_as(A, B) :- wikidata(A, Q), wikidata(B, Q), A \== B.
