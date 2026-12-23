// The knowledge base as RDF (Turtle), for the SPARQL endpoint, the download and the Hugging Face dataset.
//   node server/rdf.mjs [kb.json] > kb.ttl
// Every statement is written twice: as a plain triple, c:aspirin r:treats c:pain, so simple queries stay simple, and as a
// statement node, s:w1525_s3, with its subject, relation, object, source article and details (condition, population...),
// as fact/3 and stmt/4 + meta/3 are in Prolog. Concepts linked to Wikidata get skos:exactMatch wd:Q...
import { readFileSync } from "node:fs";
import path from "node:path";
import { fileURLToPath } from "node:url";

export const SITE = "https://open-aristotle.com";
export const PREFIXES = {
  c: `${SITE}/c/`, r: `${SITE}/r/`, s: `${SITE}/s/`, d: `${SITE}/d/`, art: `${SITE}/article/`, oa: `${SITE}/ontology#`,
  wd: "http://www.wikidata.org/entity/", rdf: "http://www.w3.org/1999/02/22-rdf-syntax-ns#", rdfs: "http://www.w3.org/2000/01/rdf-schema#",
  skos: "http://www.w3.org/2004/02/skos/core#", xsd: "http://www.w3.org/2001/XMLSchema#", dcterms: "http://purl.org/dc/terms/",
};
export const PREFIX_LINES = Object.entries(PREFIXES).map(([p, iri]) => `PREFIX ${p}: <${iri}>`).join("\n");

const plain = a => a.replace(/^v_(?=\d)/, "").replace(/_/g, " ");
const str = t => `"${String(t).replace(/\\/g, "\\\\").replace(/"/g, '\\"').replace(/\n/g, "\\n").replace(/\r/g, "\\r").replace(/\t/g, "\\t")}"`;
const name = (p, local) => /^[A-Za-z0-9_]([A-Za-z0-9_.-]*[A-Za-z0-9_-])?$/.test(local) ? `${p}:${local}` : `<${PREFIXES[p]}${encodeURIComponent(local)}>`;
// a value: 0 a concept, 1 text, 2 a number (or a year, a range, a dose... kept as text when it is not one number)
const value = (type, v) => type === 0 ? name("c", v) : type === 2 && /^-?\d+(\.\d+)?$/.test(v) ? `"${v}"^^xsd:decimal` : str(v);

export function toTurtle(kb) {
  const out = [Object.entries(PREFIXES).map(([p, iri]) => `@prefix ${p}: <${iri}> .`).join("\n"), "",
    `# OpenAristotle knowledge base, ${SITE}. Facts extracted by AI from Wikipedia: they may be wrong. CC BY-SA 4.0.`,
    `oa:Statement a rdfs:Class ; rdfs:label "a statement from an article: subject, relation, object, its details and its source" .`,
    `oa:Concept a rdfs:Class .`, `oa:Article a rdfs:Class .`,
    `oa:source a rdf:Property ; rdfs:label "the article a statement was extracted from" .`, ""];
  const names = new Map(), concepts = new Set(), relations = new Set(), details = new Set();
  for (const [, s, p, t, o] of kb.stmts) if (p === "name" && t === 1 && !names.has(s)) names.set(s, o);
  for (const [a, m] of Object.entries(kb.articles))
    out.push(`${name("art", a)} a oa:Article ; rdfs:label ${str(m.title)} ; rdfs:seeAlso <${m.url}> .`);
  for (const [id, s, p, t, o, meta] of kb.stmts) {
    concepts.add(s); relations.add(p);
    if (t === 0) concepts.add(o);
    const S = name("c", s), P = name("r", p), O = value(t, o);
    out.push(`${S} ${P} ${O} .`);
    const parts = [`a oa:Statement`, `rdf:subject ${S}`, `rdf:predicate ${P}`, `rdf:object ${O}`, `oa:source ${name("art", id.split("_")[0])}`];
    for (const [k, mt, mv] of meta) {
      details.add(k);
      if (mt === 0) concepts.add(mv);
      parts.push(`${name("d", k)} ${value(mt, mv)}`);
    }
    out.push(`${name("s", id)} ${parts.join(" ; ")} .`);
  }
  for (const c of concepts) {
    const q = kb.wikidata?.[c];
    out.push(`${name("c", c)} a oa:Concept ; rdfs:label ${str(names.get(c) ?? plain(c))}${q ? ` ; skos:exactMatch wd:${q}` : ""} .`);
  }
  for (const p of relations) out.push(`${name("r", p)} a rdf:Property ; rdfs:label ${str(plain(p))} .`);
  for (const k of details) out.push(`${name("d", k)} a rdf:Property ; rdfs:label ${str(plain(k))} ; rdfs:comment "a detail of a statement" .`);
  return out.join("\n") + "\n";
}

if (process.argv[1] && path.resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
  const file = process.argv[2] ?? path.join(path.dirname(fileURLToPath(import.meta.url)), "..", "web", "data", "kb.json");
  process.stdout.write(toTurtle(JSON.parse(readFileSync(file, "utf8"))));
}
