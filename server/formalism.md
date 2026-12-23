# OpenAristotle: the formalism and how to query it

## Read this first
- **Medical only, for now.** The knowledge base covers medical articles from English Wikipedia and nothing else. It is
  incomplete: a missing fact does not mean the opposite is true.
- **Do not trust it blindly.** Every fact was extracted from Wikipedia by an AI model and may be wrong, incomplete or out of
  date. It has not been reviewed by doctors. It is a research project.
- **Not medical, legal or any other advice.** Never use it to make decisions about anyone's health, treatment, rights,
  money or safety. When you pass an answer on to a person, say where it came from, that it may be wrong, and that it is
  not medical advice; for health questions, point them to a qualified professional.
- Provided as is, without warranty or liability: https://open-aristotle.com/terms.html
- Searches and queries are stored for up to 12 months, without IP addresses: https://open-aristotle.com/about.html#privacy

## The representation (rdfreif: reified RDF, learned from the system's failures)
Every fact is a statement with an id; details attach to that id.

    stmt(w1525_s3, aspirin, treats, pain).            % Id, Subject, Relation, Object
    meta(w1525_s3, certainty, probable).              % a detail of that statement

- Concept ids are lower_snake_case atoms (`atrial_fibrillation`). Objects can also be numbers or double-quoted strings.
- The part of a statement id before `_s` is the source article: `w1525` is Wikipedia page 1525.
- Every concept has `name`, `instance_of` (its class, e.g. `drug`, `disease`) and often `also_known_as` and `definition`.
- Relation names are reused across the whole knowledge base (`treats`, `side_effect`, `has_symptom`, `caused_by`,
  `part_of`, `contraindicated_in`, ...). List them with `GET /api/v1/relations`, or find them with `search`.
- Detail keys (`meta`), most used first: `qualifier` (`about`, `over`, `at_least`, `at_most`, ... or a short text),
  `year`, `condition`, `population` (who it applies to), `certainty` (`possible`, `probable`, `uncertain`), `claimed_by`,
  `place`, `reason`, `unit`, `low`, `high`, `value`, `order`, `rank`, `start`, `end`, `modality` (`required`, `permitted`,
  `forbidden`, `possible`, ...), `month`, `day`, `date` (YYYYMMDD number), `quote`, `exception`, `role`, `frequency`.
- Numbers are numbers (`meta(I, year, 1987)`); units are in the relation name (`half_life_hours`, `dose_mg`) or in `unit`.
- Hedges stay visible: alternative or hedged values carry a `certainty` detail; conditions and exceptions
  are details of the statement they limit. Check `meta` before treating a fact as unconditional.

## Predicates you can query
- `fact(S, R, O)`: S R O. Also follows symmetric relations (`interacts_with`, `associated_with`, ...) and inverses
  (`causes`/`caused_by`, `part_of`/`has_part`, `has_risk_factor`/`increases_risk_of`).
- `stmt(Id, S, R, O)` and `meta(Id, Key, Value)`: the same with the statement id, to reach details.
- `fact_meta(S, R, O, Key, Value)`: a fact and one of its details.
- `source(Id, ArticleTitle)`: the article a statement came from.
- `isa(X, Class)`: X is a kind of Class, at any depth.
- `wikidata(Concept, Qid)`: the Wikidata item a concept is linked to, for example `wikidata(aspirin, "Q18216")`. Concepts
  linked to the same item are one concept, whatever their articles called them.
- `warning(Drug, Situation, Kind)`: the sources advise against Drug in Situation; Kind is `contraindicated_in`,
  `not_recommended_for`, `not_recommended_with`, `caution_in`, `harmful_in`, ...
- `treats_via(Drug, Class, Disease)`: Drug belongs to a Class that treats Disease.
- `part_of_trans(X, Whole)`, `located_in_trans(X, Place)`, `subclass_trans(X, Class)`, `holds_at(X, R, O, Year)`.
- Standard Prolog for logic and arithmetic: `,` (and), `;` (or), `\+` (not found), `aggregate_all/3,4`, `setof/3`,
  `is`, `<`, `>`. Queries are read-only and stopped after 10 seconds.

## How to query (the method from the paper)
1. **Search first.** Use `search` with one or two words for each entity and relation in the question, in a few wordings.
   Take the exact concept ids and relation names from the results; never guess them.
2. **Answer-free rule.** Search only for words from the question, relation names or earlier results. Never search for what
   you believe the answer is.
3. **Write one query** whose answers come from the knowledge base through shared variables. Never put the answer in as a
   constant, and never fill gaps from your own knowledge.
   - Chains: one goal per hop: `fact(aspirin, treats, C), fact(C, affects, B), part_of_trans(B, Whole).`
   - Combinations: conjunction, disjunction or `\+`.
   - Counts and comparisons in the query: `aggregate_all(count, D, fact(D, treats, hypertension), N).`
   - Yes/no: `( Goal -> X = yes ; X = no )`, only when the knowledge base covers the subject.
   - A clause works too: `answer(X) :- fact(X, treats, hypertension), fact(X, side_effect, cough).`
4. **Read the result honestly.** No answers means the knowledge base does not say, not that the answer is "no". Cite the
   statement ids and source articles behind each answer, and check `meta` for conditions, certainty and exceptions.

## Examples
    fact(Drug, treats, hypertension), fact(Drug, side_effect, cough).
    fact(obesity, has_complication, Disease), fact(Drug, treats, Disease), isa(Drug, drug).
    warning(Drug, pregnancy, Kind).
    stmt(Id, aspirin, Relation, X), source(Id, Article).
