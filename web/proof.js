// Draws a proof tree from the logic engine as HTML: which rules were applied and which facts they matched, each
// with its source. Used by the site (Ask answers) and by the server (shared answer pages).
(function (root) {
  "use strict";
  const esc = s => String(s).replace(/[&<>"']/g, c => ({ "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" })[c]);
  const plain = a => String(a).replace(/^v_(?=\d)/, "").replace(/_/g, " ");
  // the engine's rules, in words. a: the goal's arguments as HTML
  const RULES = {
    "isa/2": a => `${a[0]} is a kind of ${a[1]}`,
    "subclass_trans/2": a => `${a[0]} is a kind of ${a[1]}`,
    "treats_via/3": a => `${a[0]} treats ${a[2]} because it is a ${a[1]}`,
    "part_of_trans/2": a => `${a[0]} is part of ${a[1]}`,
    "located_in_trans/2": a => `${a[0]} is located in ${a[1]}`,
    "warning/3": a => `the sources advise against ${a[0]} in ${a[1]} (${a[2]})`,
    "fact/3": a => `${a[0]} ${a[1]} ${a[2]}`,
    "same_as/2": a => `${a[0]} is the same thing as ${a[1]} on Wikidata`,
    "parent_of/2": a => `${a[0]} is a parent of ${a[1]}`,
    "ancestor_of/2": a => `${a[0]} is an ancestor of ${a[1]}`,
    "descendant_of/2": a => `${a[0]} is a descendant of ${a[1]}`,
    "source/2": a => `${a[0]} comes from the article ${a[1]}`,
  };
  const RELATION_ARG = { "fact/3": 1, "warning/3": 2 };

  // ctx: { fact(id) -> {s, p, type, o, meta: [[key, type, value]], source: {title, url}} | null,
  //        name(atom) -> display name | null when not a concept, href(atom) -> link to a concept }
  function make(ctx) {
    const concept = a => { const n = ctx.name(a); return n == null ? esc(plain(a)) : `<a href="${esc(ctx.href(a))}">${esc(n)}</a>`; };
    const value = (t, v) => t === 0 ? concept(v) : t === 1 ? `“${esc(v)}”` : esc(v);
    function arg(x, relation) {                          // one argument as the engine printed it
      if (/^[A-Z_]\w*$/.test(x)) return "<i>anything</i>";
      if (/^".*"$/s.test(x)) return `“${esc(x.slice(1, -1).replace(/\\(.)/g, "$1"))}”`;
      if (/^-?\d+(\.\d+)?$/.test(x)) return esc(x);
      const atom = x.replace(/^'(.*)'$/s, "$1");
      return relation ? esc(plain(atom)) : concept(atom);
    }
    const words = n => {
      const f = RULES[n.rule], ri = RELATION_ARG[n.rule];
      return f && n.a ? f(n.a.map((x, i) => arg(x, i === ri))) : `<code>${esc(n.g)}</code>`;
    };
    function fact(id) {
      const f = ctx.fact(id);
      if (!f) return `<span class="gone">Fact ${esc(id)} (no longer in the knowledge base)</span>`;
      const meta = f.meta.length ? ` <span class="pd">(${f.meta.map(([k, t, v]) => `${esc(plain(k))}: ${value(t, v)}`).join("; ")})</span>` : "";
      const src = f.source ? ` <a class="ps" href="${esc(f.source.url)}" target="_blank" rel="noopener" title="${esc(id)}">${esc(f.source.title)}</a>` : "";
      return `${concept(f.s)} <span class="pr">${esc(plain(f.p))}</span> ${value(f.type, f.o)}${meta}${src}`;
    }
    function node(n) {
      const kids = n.c && n.c.length ? `<ul>${n.c.map(node).join("")}</ul>` : "";
      switch (n.k) {
        case "fact": return `<li class="pf"><span class="tag">fact</span>${fact(n.id)}</li>`;
        case "detail": return `<li class="pf"><span class="tag">detail</span><code>${esc(n.g)}</code> of ${fact(n.id)}</li>`;
        case "rule": return `<li class="pu"><span class="tag">rule</span>${words(n)}${kids}</li>`;
        case "collect": return `<li class="pc"><span class="tag">counted</span>over ${n.n} match${n.n === 1 ? "" : "es"}${n.c && n.c.length < n.n ? `, ${n.c.length} shown` : ""}${kids}</li>`;
        case "none": return `<li class="pn"><span class="tag">not found</span>${RULES[n.rule] ? `no record that ${words(n)}` : `nothing matches <code>${esc(n.g)}</code>`}</li>`;
        case "check": return `<li class="pk"><span class="tag">check</span><code>${esc(n.g)}</code></li>`;
        default: return kids;
      }
    }
    const list = tree => tree && tree.c ? `<ul class="proof-tree">${tree.c.map(node).join("")}</ul>` : "";
    list.diagram = (tree, answer) => diagram(ctx, tree, answer);
    // the diagram with a legend, then the steps as a list to unfold (just the list when there is nothing to draw)
    list.full = (tree, answer, open) => {
      const svg = diagram(ctx, tree, answer), steps = list(tree);
      if (!svg) return steps;
      const proved = svg.includes('class="pe proved"');
      return `<p class="proof-legend"><i class="f"></i>fact from Wikipedia${proved ? "<i></i>proved by a rule" : ""}</p>${svg}` +
        `<details class="proof-steps"${open ? " open" : ""}><summary>Step by step</summary>${steps}</details>`;
    };
    return list;
  }

  // ---- the proof as a diagram: concepts are nodes, facts are arrows (relation on the arrow, source in its tooltip),
  // and what the rules proved are dashed glowing arrows. The answer is highlighted. Pure SVG text, no layout library.
  const SHORT = { "treats_via/3": "treats (via its class)", "isa/2": "is a", "subclass_trans/2": "is a", "part_of_trans/2": "part of",
    "located_in_trans/2": "located in", "warning/3": "advised against", "same_as/2": "same as", "ancestor_of/2": "ancestor of",
    "descendant_of/2": "descendant of", "parent_of/2": "parent of" };
  const W = 7.1, H = 32, GAP_X = 26, GAP_Y = 92, PAD = 16, MAX_ROW = 3, MAX_LABEL = 26;
  let uid = 0;
  const cut = (t, n) => t.length > n ? t.slice(0, n - 1) + "…" : t;
  const atomOf = x => /^'.*'$/s.test(x) ? x.slice(1, -1) : x;
  function diagram(ctx, tree, answer) {
    if (!tree || !tree.c) return "";
    const nodes = new Map(), edges = [], order = [];
    const add = (key, text, kind, href) => {
      if (!nodes.has(key)) { nodes.set(key, { key, text: cut(text, MAX_LABEL), full: text, kind, href, adj: new Set() }); order.push(key); }
      return key;
    };
    const conceptNode = a => add("c:" + a, ctx.name(a) ?? plain(a), "concept", ctx.name(a) == null ? null : ctx.href(a));
    const link = (from, to, label, kind, title) => {
      if (from === to) return;
      if (kind === "proved" && edges.some(e => (e.from === from && e.to === to) || (e.from === to && e.to === from))) return;
      if (edges.some(e => e.from === from && e.to === to && e.label === label)) return;
      edges.push({ from, to, label: cut(label, 30), full: label, kind, title });
      if (kind !== "proved") { nodes.get(from).adj.add(to); nodes.get(to).adj.add(from); }
    };
    const facts = [], proved = [], missing = [];
    (function walk(ns) {
      for (const n of ns || []) {
        if (n.k === "fact" || n.k === "detail") facts.push(n.id);
        else if (n.k === "rule") { proved.push(n); walk(n.c); }
        else if (n.k === "none") missing.push(n);
        else walk(n.c);
      }
    })(tree.c);
    if (answer != null && answer !== "" && ctx.name(String(answer)) != null) conceptNode(String(answer));
    for (const id of [...new Set(facts)].slice(0, 14)) {
      const f = ctx.fact(id);
      if (!f) continue;
      const s = conceptNode(f.s);
      const o = f.type === 0 ? conceptNode(f.o) : add("v:" + id, f.type === 1 ? `“${f.o}”` : String(f.o), "value");
      link(s, o, plain(f.p), "fact", `${plain(f.p)}${f.source ? ` · from ${f.source.title}` : ""} · ${id}`);
    }
    for (const n of proved) {                            // first and last concept argument of what a rule proved
      if (!n.a || n.rule === "fact/3" && !SHORT[n.rule]) continue;
      const cs = n.a.map(atomOf).filter(x => !/^[A-Z_]/.test(x) && ctx.name(x) != null);
      if (cs.length < 2) continue;
      link(conceptNode(cs[0]), conceptNode(cs[cs.length - 1]), SHORT[n.rule] ?? plain(n.rule.split("/")[0]), "proved", "proved by a rule");
    }
    for (const n of missing) {
      const c = (n.a || []).map(atomOf).find(x => ctx.name(x) != null);
      if (!c) continue;
      const k = add("n:" + n.g, `no ${SHORT[n.rule] ?? plain((n.rule || "").split("/")[0]) ?? "match"} found`, "none");
      link(conceptNode(c), k, "checked", "none", n.g);
    }
    if (nodes.size < 2) return "";
    // layers: distance from the answer (or the first node), then rows of at most MAX_ROW, ordered under their neighbours
    const start = order[0], layer = new Map();
    let deepest = -1;
    for (const k0 of order) {                            // each part reached from the answer first, then any others below
      if (layer.has(k0)) continue;
      const base = deepest + 1, queue = [k0];
      layer.set(k0, base);
      while (queue.length) { const k = queue.shift(); for (const j of nodes.get(k).adj) if (!layer.has(j)) { layer.set(j, layer.get(k) + 1); queue.push(j); } }
      deepest = Math.max(...layer.values());
    }
    const byLayer = [];
    for (const k of order) (byLayer[layer.get(k)] ??= []).push(k);
    const rows = [];
    for (const ks of byLayer) for (let i = 0; i < ks.length; i += MAX_ROW) rows.push(ks.slice(i, i + MAX_ROW));
    const width = k => nodes.get(k).text.length * W + 30;
    const rowWidth = r => r.reduce((t, k) => t + width(k), 0) + GAP_X * (r.length - 1);
    const total = Math.max(...rows.map(rowWidth), 260);
    rows.forEach((r, i) => {
      if (i) r.sort((a, b) => avg(a) - avg(b));
      let x = PAD + (total - rowWidth(r)) / 2;
      for (const k of r) { const n = nodes.get(k); n.w = width(k); n.x = x; n.y = PAD + i * GAP_Y; n.cx = x + n.w / 2; x += n.w + GAP_X; }
    });
    function avg(k) { const xs = [...nodes.get(k).adj].map(j => nodes.get(j).cx).filter(v => v != null); return xs.length ? xs.reduce((a, b) => a + b, 0) / xs.length : 0; }
    const id = "pa" + (++uid), Hd = PAD * 2 + (rows.length - 1) * GAP_Y + H;
    let Wd = total + PAD * 2;
    const lines = edges.map(e => {
      const a = nodes.get(e.from), b = nodes.get(e.to);
      let d, lx, ly;
      const lw = e.label.length * 6.2 + 12;
      if (e.kind === "proved" && a.y !== b.y) {          // what a rule proved: an arc around the side of the facts
        const x1 = a.x + a.w, x2 = b.x + b.w, side = Math.max(...[...nodes.values()].filter(n => n.y >= Math.min(a.y, b.y) && n.y <= Math.max(a.y, b.y)).map(n => n.x + n.w)) + 105 + 70 * Math.max(0, Math.round(Math.abs(b.y - a.y) / GAP_Y) - 2);   // longer arcs go wider
        const y1 = a.y + H / 2, y2 = b.y + H / 2;
        d = `M${x1} ${y1} C${side} ${y1} ${side} ${y2} ${x2 + 2} ${y2}`; lx = 0.25 * (x1 + x2) / 2 + 0.75 * side; ly = (y1 + y2) / 2;
        Wd = Math.max(Wd, lx + lw / 2 + PAD);
      } else if (a.y === b.y) {                                 // same row: an arc above
        const x1 = a.cx, x2 = b.cx, top = a.y - 26;
        d = `M${x1} ${a.y} C${x1} ${top} ${x2} ${top} ${x2} ${b.y}`; lx = (x1 + x2) / 2; ly = top + 4;
      } else {
        const down = b.y > a.y, y1 = down ? a.y + H : a.y, y2 = down ? b.y : b.y + H, my = (y1 + y2) / 2;
        d = `M${a.cx} ${y1} C${a.cx} ${my} ${b.cx} ${my} ${b.cx} ${y2}`; lx = (a.cx + b.cx) / 2; ly = my;
      }
      return `<g class="pe ${e.kind}"><title>${esc(e.title)}</title><path d="${d}" marker-end="url(#${id}-${e.kind})"/>` +
        `<rect x="${(lx - lw / 2).toFixed(1)}" y="${(ly - 9).toFixed(1)}" width="${lw.toFixed(1)}" height="18" rx="9"/><text x="${lx.toFixed(1)}" y="${(ly + 4).toFixed(1)}">${esc(e.label)}</text></g>`;
    }).join("");
    const boxes = order.map(k => {
      const n = nodes.get(k), main = k === start && answer != null && n.kind === "concept";
      const box = `<rect x="${n.x.toFixed(1)}" y="${n.y}" width="${n.w.toFixed(1)}" height="${H}" rx="${n.kind === "concept" ? 16 : 8}"/><text x="${n.cx.toFixed(1)}" y="${n.y + 21}">${esc(n.text)}</text>`;
      const g = `<g class="pnode ${n.kind}${main ? " answer" : ""}"><title>${esc(n.full)}</title>${box}</g>`;
      return n.href ? `<a href="${esc(n.href)}">${g}</a>` : g;
    }).join("");
    const marker = kind => `<marker id="${id}-${kind}" viewBox="0 0 10 10" refX="9" refY="5" markerWidth="7" markerHeight="7" orient="auto-start-reverse"><path d="M0 0L10 5L0 10z" class="pm ${kind}"/></marker>`;
    return `<svg class="proof-diagram" viewBox="0 0 ${Wd.toFixed(0)} ${Hd}" width="${Wd.toFixed(0)}" role="img" aria-label="Proof diagram">` +
      `<defs>${["fact", "proved", "none"].map(marker).join("")}</defs>${lines}${boxes}</svg>`;
  }
  const api = { make, esc, plain };
  if (typeof module !== "undefined" && module.exports) module.exports = api; else root.OAProof = api;
})(this);
