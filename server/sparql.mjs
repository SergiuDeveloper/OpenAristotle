// The SPARQL endpoint's engine: one worker holding the knowledge base as RDF, queries queued, each stopped after
// TIMEOUT_MS (the worker is then replaced). Results are serialized by Oxigraph in the format asked for.
import { Worker } from "node:worker_threads";
import { PREFIXES } from "./rdf.mjs";

export const FORMATS = {
  json: "application/sparql-results+json", xml: "application/sparql-results+xml", csv: "text/csv", tsv: "text/tab-separated-values",
  turtle: "text/turtle", ntriples: "application/n-triples", rdfxml: "application/rdf+xml",
};
const GRAPH_FORMATS = ["turtle", "ntriples", "rdfxml"], RESULT_FORMATS = ["json", "xml", "csv", "tsv"];
const TIMEOUT_MS = 15e3, MAX_QUEUE = 20, DEFAULT_LIMIT = 10000;
export const MAX_BYTES = 20e6;

// SELECT, ASK, CONSTRUCT or DESCRIBE: the first keyword after comments and PREFIX/BASE declarations
export function formOf(q) {
  const s = q.replace(/<[^<>\s]*>/g, "<>").replace(/"(?:[^"\\\n]|\\.)*"|'(?:[^'\\\n]|\\.)*'/g, '""').replace(/#[^\n]*/g, " ");
  return s.match(/\b(SELECT|ASK|CONSTRUCT|DESCRIBE)\b/i)?.[1].toUpperCase() ?? null;
}
// the format for this form: ?format=..., else the Accept header, else JSON results or Turtle
export function pickFormat(form, asked, accept = "") {
  const ok = form === "SELECT" || form === "ASK" ? RESULT_FORMATS : GRAPH_FORMATS;
  if (asked) {
    const k = Object.keys(FORMATS).find(k => k === asked || FORMATS[k] === asked);
    if (!k || !ok.includes(k)) return null;
    return k;
  }
  const wants = accept.split(",").map(x => x.split(";")[0].trim().toLowerCase());
  for (const w of wants) { const k = ok.find(k => FORMATS[k] === w || (w === "application/json" && k === "json")); if (k) return k; }
  return ok[0];
}
// the standard prefixes the query uses but does not declare, on the query's first line so error positions keep their lines
export function withPrefixes(q) {
  const missing = Object.keys(PREFIXES).filter(p => new RegExp(`(^|[\\s({,;./^|!])${p}:`).test(q) && !new RegExp(`PREFIX\\s+${p}:`, "i").test(q));
  return missing.map(p => `PREFIX ${p}: <${PREFIXES[p]}>`).join(" ") + (missing.length ? " " : "") + q;
}

export function createSparql(turtle) {
  let worker = null, ready = null, triples = 0, busy = null;
  const queue = [];
  const start = () => {
    worker = new Worker(new URL("./sparql-worker.mjs", import.meta.url), { workerData: { turtle } });
    ready = new Promise((resolve, reject) => {
      worker.once("message", m => { triples = m.triples; resolve(); });
      worker.once("error", reject);
    });
    ready.catch(() => {});                               // handled where it is awaited; never an unhandled rejection
    worker.on("message", m => {
      if (m.type === "ready" || !busy || m.id !== busy.id) return;
      const b = busy; busy = null; clearTimeout(b.timer);
      m.ok ? b.resolve(m.body) : b.reject(Object.assign(new Error(m.error), { status: 400 }));
      next();
    });
    worker.on("error", e => {
      console.error("sparql worker:", e.message);
      const err = Object.assign(new Error("The SPARQL endpoint is not available right now. Please try again later."), { status: 503 });
      if (!triples) {                                    // it never loaded (Oxigraph missing, say): try again in a minute, not in a loop
        const b = busy; busy = null; if (b) { clearTimeout(b.timer); b.reject(err); }
        for (const w of queue.splice(0)) w.reject(err);
        worker.terminate().catch(() => {}); worker = null;
        ready = Promise.reject(err); ready.catch(() => {});
        setTimeout(start, 60e3).unref();
        return;
      }
      restart(Object.assign(new Error("The query could not be run."), { status: 500 }));
    });
  };
  const restart = err => {
    const b = busy; busy = null;
    if (b) { clearTimeout(b.timer); b.reject(err); }
    worker?.terminate().catch(() => {});
    start(); next();
  };
  let ids = 0;
  async function next() {
    if (busy || !queue.length) return;
    busy = queue.shift();
    try { await ready; } catch (e) { const b = busy; busy = null; b.reject(e); return next(); }
    busy.timer = setTimeout(() => restart(Object.assign(new Error(`The query took longer than ${TIMEOUT_MS / 1000} seconds and was stopped. Add a LIMIT or make it more specific.`), { status: 408 })), TIMEOUT_MS);
    worker.postMessage({ id: busy.id, query: busy.query, format: FORMATS[busy.format] });
  }
  function run(query, format) {
    if (queue.length >= MAX_QUEUE) return Promise.reject(Object.assign(new Error("The SPARQL endpoint is busy. Please try again shortly."), { status: 503 }));
    if (!worker) return Promise.reject(Object.assign(new Error("The SPARQL endpoint is not available right now. Please try again later."), { status: 503 }));
    return new Promise((resolve, reject) => { queue.push({ id: ++ids, query, format, resolve, reject }); next(); });
  }
  // runs a query with the standard prefixes added and, when it has no LIMIT, at most DEFAULT_LIMIT results
  async function query(q, format) {
    const full = withPrefixes(q), form = formOf(q);
    if (form !== "ASK" && !/\bLIMIT\s+\d+/i.test(q)) {
      try { return await run(`${full}\nLIMIT ${DEFAULT_LIMIT}`, format); }
      catch (e) { if (e.status !== 400) throw e; }      // a query ending in VALUES, say: run it as written
    }
    return run(full, format);
  }
  start();
  return { query, get triples() { return triples; }, DEFAULT_LIMIT };
}
