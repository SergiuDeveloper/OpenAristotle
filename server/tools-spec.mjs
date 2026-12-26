// The six read-only tools: what they take and what they give. Shared by the MCP server, the HTTP API,
// the website's tools explorer (GET /api/v1/tools) and docs/TOOLS.md (node server/make-docs.mjs).
const num = (description, maximum, minimum = 1) => ({ type: "integer", minimum, maximum, description });
const str = description => ({ type: "string", description });
const arr = (items, description) => ({ type: "array", items, description });
const obj = (properties, description) => ({ type: "object", properties, required: Object.keys(properties), description });
const text = { type: "string" }, maybe = t => ({ type: [t, "null"] });

const source = { ...obj({ title: str("Article title"), url: str("The exact version of the Wikipedia article") }), type: ["object", "null"], description: "The article the fact came from" };
const fact = obj({
  id: str("Statement id, e.g. w1525_s3: the part before _s is the source article (w and its Wikipedia page id)"),
  subject: str("Concept id"), relation: str("Relation name"),
  object: { type: ["string", "number"], description: "Concept id, text or number, as object_type says" },
  object_type: { type: "string", enum: ["concept", "text", "number"], description: "What kind of value object is" },
  details: arr(obj({ key: str("e.g. year, dose, population, certainty"), value: { type: ["string", "number"], description: "Concept id, text or number" } }), "Qualifiers of this fact"),
  prolog: str("The fact as written in the knowledge base"),
  source,
}, "One fact");
const concept = obj({
  id: str("Concept id: use it in the other tools"), name: str("Readable name"), aliases: arr(text, "Other names"),
  classes: arr(text, "What kind of thing it is, e.g. drug, disease"), definition: { ...maybe("string"), description: "One sentence, if the article defines it" },
  fact_count: { type: "integer", description: "Facts about it in the knowledge base" },
}, "A concept");

// Sent with every tool result, and in the MCP instructions: what this is and how far to trust it.
export const NOTICE = "Facts from a few dozen medical Wikipedia articles only (list_articles lists them). Facts were extracted by AI and may be wrong, incomplete or out of date; no answer here is medical or any other advice. No answers means the knowledge base does not say. Tell users so; cite the sources. Formalism and query guide: get_formalism or GET /api/v1/formalism.";
const notice = { type: "string", description: "What this data is and how far to trust it" };

const tool = (name, title, description, properties, required, output, http, example) => ({
  name, title, description,
  inputSchema: { type: "object", properties, required, additionalProperties: false },
  outputSchema: { type: "object", ...output, properties: { ...output.properties, notice }, required: [...(output.required ?? []), "notice"] },
  annotations: { title, readOnlyHint: true, destructiveHint: false, idempotentHint: true, openWorldHint: false },
  _meta: { http, example },
});

export const TOOLS = [
  tool("get_formalism", "How the knowledge is written and how to query it",
    "Read this first. How facts are represented (statements with ids and details such as certainty, condition and population), every predicate you can query, the query method from the paper, examples, and the limits: medical data only, extracted by AI, may be wrong, not advice.",
    {}, [], obj({ format: str("markdown"), text: str("The guide") }),
    "GET /api/v1/formalism", {}),
  tool("list_articles", "Which articles the knowledge base covers",
    "Every Wikipedia article the facts come from, with how many facts each gave. OpenAristotle knows only these articles, all on medicine: call this to check whether a question is in scope before you search. Input: nothing. Output: {total, articles: [{id, title, url, facts}]}.",
    {}, [], obj({ total: { type: "integer", description: "Articles covered" },
      articles: arr(obj({ id: str("Article id: w and its Wikipedia page id; fact ids start with it"), title: str("Article title"), url: str("The exact version of the Wikipedia article"), facts: { type: "integer", description: "Facts taken from it" } }), "Every article, most facts first") }),
    "GET /api/v1/articles", {}),
  tool("search", "Search the knowledge base",
    "Find concepts, relations and facts whose names contain every word of q. Start here (after get_formalism): it gives the exact ids the other tools need. Give one or two words naming one thing, e.g. \"aspirin\" or \"aspirin bleeding\": not a whole question, and not a topic outside medicine (list_articles shows what is covered). Output: {query, concepts: [{id, name, aliases, classes, definition, fact_count}], relations: [{name, fact_count, examples}], total_facts, facts: [...], hint?}; hint is set when nothing matched.",
    { q: str("Words to look for, e.g. \"aspirin bleeding\""), limit: num("Facts to return (default 20)", 100), offset: num("Facts to skip", 1e6, 0) }, ["q"],
    obj({ query: str("What was searched"), concepts: arr(concept, "Best matching concepts, at most 10"),
          relations: arr(obj({ name: str("Relation name"), fact_count: { type: "integer", description: "Facts that use it" }, examples: arr(text, "Two facts that use it") }), "Matching relations, at most 10"),
          total_facts: { type: "integer", description: "All matching facts" }, facts: arr(fact, "This page of matching facts"),
          hint: str("Only when nothing matched: what to try next") }),
    "GET /api/v1/search?q=", { q: "aspirin bleeding", limit: 3 }),
  tool("get_concept", "Look up a concept",
    "A concept's definition, classes and facts, each with the article it came from. Give an exact concept id from search (lower_snake_case, e.g. atrial_fibrillation). Output: {id, name, aliases, classes, definition, fact_count, facts: [{id, subject, relation, object, object_type, details, prolog, source}]}.",
    { id: str("Concept id from search, e.g. atrial_fibrillation"), limit: num("Facts to return (default 100)", 500), offset: num("Facts to skip", 1e6, 0) }, ["id"],
    { ...concept, properties: { ...concept.properties, facts: arr(fact, "This page of its facts") }, required: [...concept.required, "facts"] },
    "GET /api/v1/concept?id=", { id: "atrial_fibrillation", limit: 3 }),
  tool("find_facts", "Filter facts",
    "Facts with exactly this subject, relation and/or object id. Give at least one, as exact ids from search, e.g. {\"relation\": \"treats\", \"object\": \"hypertension\"}. Output: {total, facts: [{id, subject, relation, object, object_type, details, prolog, source}]}.",
    { subject: str("Concept id"), relation: str("Relation name, e.g. treats"), object: str("Concept id"), limit: num("Facts to return (default 50)", 500), offset: num("Facts to skip", 1e7, 0) }, [],
    obj({ total: { type: "integer", description: "All matching facts" }, facts: arr(fact, "This page of them") }),
    "GET /api/v1/facts?subject=&relation=&object=", { relation: "treats", object: "hypertension", limit: 3 }),
  tool("query", "Run a Prolog query",
    "Run one read-only Prolog query; every answer is derived from the facts. Predicates: fact(S,R,O); stmt(Id,S,R,O); meta(Id,Key,Value); source(Id,ArticleTitle); isa(X,Class); warning(Drug,Situation,Kind); treats_via(Drug,Class,Disease). Uppercase words are variables; end with a full stop. Example: fact(D, treats, hypertension), fact(D, side_effect, cough). Output: {variables, answers: [{Var: {type, value}}], ms}. Search first for the exact ids and relations. No answers means the knowledge base does not say, not that it is false. Medical data only, extracted by AI and possibly wrong: not advice. Full guide: get_formalism.",
    { query: str("The Prolog query"), limit: num("Answers to return (default 100)", 500) }, ["query"],
    obj({ variables: arr(text, "The query's variables, in order"),
          answers: arr({ type: "object", description: "Variable -> its value", additionalProperties: obj({ type: { type: "string", enum: ["concept", "number", "text", "term", "unbound"], description: "What kind of value" }, value: { type: ["string", "number"], description: "The value; a term is shown as Prolog text" } }) }, "One object per answer"),
          ms: { type: "integer", description: "How long it took" } }),
    "POST /api/v1/query", { query: "fact(Drug, treats, hypertension), fact(Drug, side_effect, cough).", limit: 5 }),
];
// What MCP clients see: the standard fields only
export const MCP_TOOLS = TOOLS.map(({ _meta, ...t }) => t);
