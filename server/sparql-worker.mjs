// Answers SPARQL queries over the knowledge base as RDF (rdf.mjs), off the main thread so a slow query can be killed.
// Read-only: Store.query runs queries, never updates.
import { parentPort, workerData } from "node:worker_threads";
import oxigraph from "oxigraph";

const store = new oxigraph.Store();
store.load(workerData.turtle, { format: "text/turtle", no_transaction: true });
parentPort.postMessage({ type: "ready", triples: store.size });

parentPort.on("message", ({ id, query, format }) => {
  try {
    const body = store.query(query, { results_format: format });
    parentPort.postMessage({ id, ok: true, body: typeof body === "string" ? body : String(body) });
  } catch (e) {
    parentPort.postMessage({ id, ok: false, error: String(e?.message ?? e).slice(0, 2000) });
  }
});
