const $ = id => document.getElementById(id);
async function api(path, options) {
  let r;
  try { r = await fetch("api/" + path, options); } catch { throw new Error("Could not reach the server. Please try again."); }
  let d = {};
  try { d = await r.json(); } catch { }
  if (!r.ok) throw new Error(d.error ?? "Something went wrong. Please try again.");
  return d;
}
const post = (path, data) => api(path, { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify(data) });
const el = (tag, { dataset, ...props } = {}, ...kids) => { const e = Object.assign(document.createElement(tag), props); Object.assign(e.dataset, dataset); e.append(...kids); return e; };
// a form with a status line; send(fields) returns the message to show
function form(id, send) {
  const f = $(id);
  if (!f) return;
  f.onsubmit = async ev => {
    ev.preventDefault();
    const note = f.querySelector(".note"), b = f.querySelector("button");
    b.disabled = true; note.className = "note"; note.textContent = "Sending…";
    try { note.textContent = await send(Object.fromEntries(new FormData(f))); f.reset(); }
    catch (e) { note.className = "note error"; note.textContent = e.message; }
    b.disabled = false;
  };
}
document.querySelectorAll("[data-copy]").forEach(b => b.onclick = async () => {
  try { await navigator.clipboard.writeText($(b.dataset.copy).textContent); b.textContent = "Copied"; }
  catch { getSelection().selectAllChildren($(b.dataset.copy)); b.textContent = "Press Ctrl+C"; }
  setTimeout(() => { b.textContent = "Copy"; }, 2000);
});
form("contact", async d => { await post("contact", d); return "Thank you, your message was sent."; });
if ($("claim")) {
  async function take(page_id) {
    const box = $("claimed");
    try {
      const c = await post("contribute/claims", page_id ? { page_id } : {});
      box.replaceChildren(
        el("p", {}, "Your article: ", el("a", { href: c.url, target: "_blank", rel: "noopener", textContent: c.title })),
        el("pre", { textContent: `Page ID:  ${c.page_id}\nClaim ID: ${c.claim_id}` }),
        el("p", { textContent: `Save the claim ID now: it is shown only once, and you need it to submit. The article is yours until ${new Date(c.expires_at).toLocaleDateString(undefined, { dateStyle: "long" })}.` }));
      list(true);
    } catch (e) { box.replaceChildren(el("p", { className: "error", textContent: e.message })); }
    box.scrollIntoView({ block: "center" });
  }
  let offset = 0, turn = 0;
  async function list(fresh) {
    const mine = ++turn;
    if (fresh) offset = 0;
    try {
      const d = await api(`contribute/pages?${new URLSearchParams({ q: $("pq").value.trim(), limit: 20, offset })}`);
      if (mine !== turn) return;
      if (fresh) $("pages").replaceChildren();
      for (const p of d.pages) $("pages").append(el("li", {}, el("a", { href: p.url, target: "_blank", rel: "noopener", textContent: p.title }), el("small", { textContent: p.importance ?? "Not rated" })));
      if (!d.total) $("pages").append(el("li", { textContent: "No articles match." }));
      offset += d.pages.length;
      $("pmore").hidden = offset >= d.total;
      if (!$("pq").value.trim()) document.querySelector("[data-stat=open]").textContent = d.total.toLocaleString();
    } catch (e) { if (mine === turn && fresh) $("pages").replaceChildren(el("li", { className: "error", textContent: e.message })); }
  }
  let wait;
  $("pq").oninput = () => { clearTimeout(wait); wait = setTimeout(() => list(true), 250); };
  $("pmore").onclick = () => list(false);
  $("claim").onclick = async ev => { ev.target.disabled = true; await take(); ev.target.disabled = false; };
  list(true);
}
const open = document.querySelector("[data-stat=open]");
if (open) api("v1/status").then(d => { open.textContent = d.pages.open.toLocaleString(); }).catch(() => {});

// ------------------------------------------------------------ tools explorer (api.html)
if ($("explorer")) (async () => {
  const box = $("explorer");
  let tools;
  try { ({ tools } = await api("v1/tools")); } catch (e) { box.replaceChildren(el("p", { className: "error", textContent: e.message })); return; }
  const typeOf = s => s.type === "array" ? `${typeOf(s.items)}[]` : [s.type].flat().join(" or ") + (s.enum ? `: ${s.enum.join(", ")}` : "");
  const limits = s => [s.minimum !== undefined && s.maximum !== undefined ? `${s.minimum} to ${s.maximum.toLocaleString()}` : ""].filter(Boolean).join("");
  // one row per field; nested objects and lists of objects are indented under their parent
  function fields(schema, depth = 0, out = []) {
    const props = schema.type === "array" ? schema.items.properties : schema.properties ?? schema.additionalProperties?.properties;
    for (const [name, s] of Object.entries(props ?? {})) {
      out.push(el("tr", {}, el("td", {}, el("code", { textContent: name, style: `margin-left:${depth * 16}px` })),
        el("td", { className: "type", textContent: typeOf(s) }), el("td", { textContent: [s.description, limits(s)].filter(Boolean).join(". ") })));
      const inner = s.type === "array" ? s.items : s;
      if (inner.properties || inner.additionalProperties?.properties) fields(inner, depth + 1, out);
    }
    return out;
  }
  const table = (rows, head) => el("div", { className: "wide" }, el("table", {}, el("thead", {}, el("tr", {}, ...head.map(h => el("th", { textContent: h })))), el("tbody", {}, ...rows)));
  const tabs = el("div", { className: "tabs", role: "tablist" }), panel = el("div", { className: "tool" });
  box.replaceChildren(tabs, panel);
  function show(t) {
    tabs.querySelectorAll("button").forEach(b => b.setAttribute("aria-selected", String(b.dataset.name === t.name)));
    const ins = Object.entries(t.inputSchema.properties);
    const form = el("form", { className: "try" }, ...ins.map(([name, s]) => el("label", {},
      el("span", {}, name, t.inputSchema.required.includes(name) ? el("b", { textContent: " required" }) : ""),
      name === "query" ? el("textarea", { name, rows: 3, value: t.example[name] ?? "", spellcheck: false })
        : el("input", { name, value: t.example[name] ?? "", inputMode: s.type === "integer" ? "numeric" : "text", spellcheck: false, autocomplete: "off" }))),
      el("div", { className: "bar" }, el("button", { className: "primary", textContent: "Run" }),
        el("div", { className: "seg", role: "group", ariaLabel: "Show the request as" }, ...["MCP", "HTTP"].map(k => el("button", { type: "button", textContent: k, dataset: { k } })))));
    const req = el("pre", { className: "code" }), res = el("pre", { className: "code out", textContent: "Press Run to see the answer." });
    let as = "MCP";
    const args = () => {
      const a = {};
      for (const [name, s] of ins) { const v = form.elements[name].value.trim(); if (v) a[name] = s.type === "integer" ? Number(v) : v; }
      return a;
    };
    const render = () => {
      const a = args(), base = "https://open-aristotle.com";
      form.querySelectorAll(".seg button").forEach(b => b.setAttribute("aria-pressed", String(b.dataset.k === as)));
      if (as === "MCP") req.textContent = `POST ${base}/mcp\n` + JSON.stringify({ jsonrpc: "2.0", id: 1, method: "tools/call", params: { name: t.name, arguments: a } }, null, 2);
      else if (t.http.startsWith("POST")) req.textContent = `curl ${base}${t.http.slice(5)} \\\n  -H "Content-Type: application/json" \\\n  -d '${JSON.stringify(a)}'`;
      else req.textContent = `curl "${base}${t.http.slice(4).split("?")[0]}${Object.keys(a).length ? "?" + new URLSearchParams(a) : ""}"`;
    };
    form.oninput = render;
    form.querySelectorAll(".seg button").forEach(b => b.onclick = () => { as = b.dataset.k; render(); });
    form.onsubmit = async ev => {
      ev.preventDefault();
      const b = form.querySelector(".primary"); b.disabled = true; res.textContent = "Running…"; res.classList.remove("error");
      try {
        const r = await fetch("mcp", { method: "POST", headers: { "Content-Type": "application/json", Accept: "application/json, text/event-stream" },
          body: JSON.stringify({ jsonrpc: "2.0", id: 1, method: "tools/call", params: { name: t.name, arguments: args() } }) });
        const d = await r.json(), out = d.result;
        if (!r.ok || d.error || out?.isError) { res.classList.add("error"); res.textContent = d.error?.message ?? out?.content?.[0]?.text ?? `HTTP ${r.status}`; }
        else res.textContent = out.structuredContent.format === "markdown" ? out.structuredContent.text + "\n\nnotice: " + out.structuredContent.notice : JSON.stringify(out.structuredContent, null, 2);
      } catch { res.classList.add("error"); res.textContent = "Could not reach the server."; }
      b.disabled = false;
    };
    panel.replaceChildren(
      el("h3", {}, t.title, " ", el("code", { textContent: t.name })),
      el("p", { textContent: t.description }),
      el("h4", { textContent: "Input" }), ins.length ? table(fields(t.inputSchema), ["Name", "Type", "Meaning"]) : el("p", { textContent: "None." }),
      el("h4", { textContent: "Output" }), table(fields(t.outputSchema), ["Field", "Type", "Meaning"]),
      el("h4", { textContent: "Try it" }), form,
      el("div", { className: "pair" }, el("div", {}, el("small", { textContent: "Request" }), req), el("div", {}, el("small", { textContent: "Answer" }), res)));
    render();
  }
  for (const t of tools) {
    const b = el("button", { type: "button", role: "tab", dataset: { name: t.name } }, el("code", { textContent: t.name }));
    b.onclick = () => show(t);
    tabs.append(b);
  }
  show(tools[0]);
})();
