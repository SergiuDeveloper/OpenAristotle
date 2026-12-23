// The SPARQL page: run a query against /sparql and show the results as a table (or RDF as text).
(() => {
  const $ = id => document.getElementById(id);
  const P = { "https://open-aristotle.com/c/": "c:", "https://open-aristotle.com/r/": "r:", "https://open-aristotle.com/s/": "s:", "https://open-aristotle.com/d/": "d:",
    "https://open-aristotle.com/article/": "art:", "https://open-aristotle.com/ontology#": "oa:", "http://www.wikidata.org/entity/": "wd:",
    "http://www.w3.org/2000/01/rdf-schema#": "rdfs:", "http://www.w3.org/1999/02/22-rdf-syntax-ns#": "rdf:", "http://www.w3.org/2004/02/skos/core#": "skos:",
    "http://www.w3.org/2001/XMLSchema#": "xsd:" };
  const EXAMPLES = [
    ["Drugs that treat hypertension and can cause a cough", "SELECT ?drug ?name WHERE {\n  ?drug r:treats c:hypertension ;\n        r:side_effect c:cough ;\n        rdfs:label ?name .\n}"],
    ["Anticoagulants, with their Wikidata items", "SELECT ?drug ?wikidata WHERE {\n  ?drug r:instance_of c:anticoagulant .\n  OPTIONAL { ?drug skos:exactMatch ?wikidata }\n}"],
    ["What aspirin treats, under which condition, and the source article", "SELECT ?disease ?condition ?article WHERE {\n  ?st rdf:subject c:aspirin ; rdf:predicate r:treats ; rdf:object ?disease ;\n      oa:source ?a .\n  ?a rdfs:label ?article .\n  OPTIONAL { ?st d:condition ?condition }\n}"],
    ["The most used relations", "SELECT ?relation (COUNT(*) AS ?facts) WHERE {\n  ?st a oa:Statement ; rdf:predicate ?relation .\n}\nGROUP BY ?relation\nORDER BY DESC(?facts)\nLIMIT 20"],
    ["Facts per source article", "SELECT ?article (COUNT(?st) AS ?facts) WHERE {\n  ?st oa:source ?a .\n  ?a rdfs:label ?article .\n}\nGROUP BY ?article\nORDER BY DESC(?facts)"],
    ["Everything about metformin, as Turtle", "DESCRIBE c:metformin"],
  ];
  const text = $("sqtext"), out = $("sqout"), status = $("sqstatus");
  const short = v => { for (const [iri, p] of Object.entries(P)) if (v.startsWith(iri)) return p + v.slice(iri.length); return `<${v}>`; };
  const el = (tag, props = {}, ...kids) => { const e = Object.assign(document.createElement(tag), props); e.append(...kids); return e; };
  function cell(b) {
    if (!b) return "";
    if (b.type === "uri") {
      const s = short(b.value), local = b.value.startsWith("https://open-aristotle.com/") || b.value.startsWith("http://www.wikidata.org/");
      return local ? el("a", { href: b.value.replace("https://open-aristotle.com", ""), textContent: s, ...b.value.startsWith("http://www.wikidata") ? { target: "_blank", rel: "noopener" } : {} }) : s;
    }
    const span = el("span", { textContent: b.value });
    if (b.datatype && !/#(string|integer|decimal)$/.test(b.datatype)) span.append(" ", el("span", { className: "dt", textContent: short(b.datatype) }));
    return span;
  }
  async function run() {
    const q = text.value.trim();
    if (!q) return;
    history.replaceState(null, "", `?query=${encodeURIComponent(q)}`);
    $("sqrun").disabled = true; status.textContent = "Running…"; out.replaceChildren();
    const t0 = performance.now();
    try {
      const graph = /^\s*(PREFIX[^\n]*\n\s*)*(CONSTRUCT|DESCRIBE)\b/i.test(q.replace(/#[^\n]*/g, ""));
      const r = await fetch("/sparql", { method: "POST", headers: { "Content-Type": "application/sparql-query", Accept: graph ? "text/turtle" : "application/sparql-results+json" }, body: q });
      const ms = Math.round(performance.now() - t0);
      if (!r.ok) { const e = await r.json().catch(() => ({})); throw new Error(e.error || `The query failed (${r.status}).`); }
      if (!graph) {
        const d = await r.json();
        if ("boolean" in d) { status.textContent = `${ms} ms`; return out.append(el("p", { className: "big", textContent: d.boolean ? "true" : "false" })); }
        const vars = d.head.vars, rows = d.results.bindings;
        status.textContent = `${rows.length.toLocaleString()} result${rows.length === 1 ? "" : "s"} (${ms} ms)`;
        out.append(el("div", { className: "tablewrap" }, el("table", {}, el("thead", {}, el("tr", {}, ...vars.map(v => el("th", { textContent: "?" + v })))),
          el("tbody", {}, ...rows.slice(0, 1000).map(b => el("tr", {}, ...vars.map(v => el("td", {}, cell(b[v])))))))));
        if (rows.length > 1000) out.append(el("p", { className: "small", textContent: "First 1,000 shown. Use the endpoint directly for the rest." }));
      } else {
        const body = await r.text();
        status.textContent = `${ms} ms`;
        out.append(el("pre", { textContent: body.length > 200000 ? body.slice(0, 200000) + "\n…" : body }));
      }
    } catch (e) { status.textContent = ""; out.append(el("p", { className: "error", textContent: e.message })); }
    finally { $("sqrun").disabled = false; }
  }
  $("sq").onsubmit = e => { e.preventDefault(); run(); };
  text.onkeydown = e => { if (e.key === "Enter" && (e.ctrlKey || e.metaKey)) { e.preventDefault(); run(); } };
  $("sqlink").onclick = e => { e.preventDefault(); const u = `${location.origin}/sparql?query=${encodeURIComponent(text.value.trim())}`; navigator.clipboard?.writeText(u).then(() => { status.textContent = "Link copied."; }, () => prompt("Link:", u)); };
  EXAMPLES.forEach(([label, q]) => $("sqexamples").append(el("li", {}, el("button", { type: "button", textContent: label, onclick: () => { text.value = q; run(); text.scrollIntoView({ block: "nearest" }); } }))));
  const given = new URLSearchParams(location.search).get("query");
  text.value = given ?? EXAMPLES[0][1];
  if (given) run();
})();
