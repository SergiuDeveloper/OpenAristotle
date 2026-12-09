// Runs SWI-Prolog (WebAssembly) off the main thread, so a runaway query can be killed.
const V = self.location.search;   // ?v=<site version>
importScripts("vendor/swipl-web.js" + V);
const ready = (async () => {
  const [kb, engine] = await Promise.all(["data/kb.pl", "engine.pl"].map(async u => {
    const r = await fetch(u + V);
    if (!r.ok) throw new Error(`could not load ${u}`);
    return r.text();
  }));
  const errors = [];
  const m = await SWIPL({ arguments: ["-q"], locateFile: p => "vendor/" + p,
                          print: () => {}, printErr: s => errors.push(s) });
  m.FS.writeFile("/kb.pl", kb);
  m.FS.writeFile("/engine.pl", engine);
  for (const f of ["/kb.pl", "/engine.pl"]) {
    const r = m.prolog.query(`consult('${f}')`).once();
    if (!r || r.error) throw new Error(`${f}: ${(r && r.message) || errors.join("\n") || "failed to load"}`);
  }
  return m;
})();
ready.then(() => postMessage({ type: "ready" }), e => postMessage({ type: "fatal", message: String(e) }));
onmessage = async ({ data }) => {
  const m = await ready;
  const t0 = performance.now();
  let out;
  try {
    const r = m.prolog.query("oa_run(Text, Max, Status, Vars, Rows)", { Text: data.text, Max: data.max }).once();
    out = !r || r.error ? { status: (r && r.message) || "The query failed." }
      : { status: String(r.Status), vars: r.Vars.map(String), rows: r.Rows.map(x => x.map(c => c.map(String))) };
  } catch (e) { out = { status: String(e) }; }
  postMessage({ type: "result", id: data.id, ms: performance.now() - t0, ...out });
};
