// The site's Prolog engine (web/worker.js), on a Node worker thread so a runaway query can be killed.
const { parentPort } = require("node:worker_threads");
const fs = require("node:fs"), path = require("node:path"), vm = require("node:vm");
const web = path.join(__dirname, "..", "web"), read = f => fs.readFileSync(path.join(web, f));
const errors = [];
// the engine is built for browsers: give it just enough of a browser worker
globalThis.self = globalThis;
globalThis.WorkerGlobalScope = function () {};
globalThis.importScripts = () => {};
globalThis.location = new URL("http://localhost/");
Object.defineProperty(globalThis, "process", { value: undefined, configurable: true });
const code = read("vendor/swipl-web.js").toString();
vm.runInThisContext(code + "\n;globalThis.SWIPL = SWIPL;");
// it "downloads" its two binary files: hand them over from disk
globalThis.fetch = async u => new Response(read("vendor/" + path.basename(String(u))),
  { headers: { "Content-Type": String(u).endsWith(".wasm") ? "application/wasm" : "application/octet-stream" } });
const ready = (async () => {
  const m = await globalThis.SWIPL({
    arguments: ["-q"], locateFile: p => "http://localhost/" + p, print: () => {}, printErr: e => errors.push(e),
  });
  m.FS.writeFile("/kb.pl", read("data/kb.pl"));
  m.FS.writeFile("/engine.pl", read("engine.pl"));
  for (const f of ["/kb.pl", "/engine.pl"]) {
    const r = m.prolog.query(`consult('${f}')`).once();
    if (!r || r.error) throw new Error(`${f}: ${(r && r.message) || errors.join("\n")}`);
  }
  return m;
})();
ready.then(() => parentPort.postMessage({ type: "ready" }), e => { throw e; });
parentPort.on("message", async ({ text, max, why }) => {
  const m = await ready;
  let out;
  try {
    if (why) {                                         // answer(X) :- Body. -> each answer with the statements that prove it
      const r = m.prolog.query("oa_why(Text, Max, Status, Rows)", { Text: text, Max: max }).once();
      out = !r || r.error ? { status: (r && r.message) || "The query failed." }
        : { status: String(r.Status), rows: r.Rows.map(([c, ids, tree]) => [c.map(String), ids.map(String), String(tree)]) };
      return parentPort.postMessage({ type: "result", ...out });
    }
    const r = m.prolog.query("oa_run(Text, Max, Status, Vars, Rows)", { Text: text, Max: max }).once();
    out = !r || r.error ? { status: (r && r.message) || "The query failed." }
      : { status: String(r.Status), vars: r.Vars.map(String), rows: r.Rows.map(x => x.map(c => c.map(String))) };
  } catch (e) { out = { status: String(e) }; }
  parentPort.postMessage({ type: "result", ...out });
});
