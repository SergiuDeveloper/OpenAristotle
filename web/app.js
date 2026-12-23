"use strict";
const V = new URL(document.currentScript.src).search;   // ?v=<site version>, passed on so workers and data are fresh too
const $ = id => document.getElementById(id);
const el = (tag, props = {}, ...kids) => {
  const n = Object.assign(document.createElement(tag), props);
  n.append(...kids.filter(k => k != null));
  return n;
};
const GROUPS = [
  ["Conditions", "#f0506e", "disease symptom syndrome risk_factor"],
  ["Drugs & substances", "#3b8bf5", "drug drug_class chemical food"],
  ["Body & biology", "#f0a020", "anatomical_structure cell_type protein gene biological_process"],
  ["Organisms", "#45b369", "pathogen organism"],
  ["Tests & procedures", "#9470ee", "procedure diagnostic_test medical_device measurement"],
  ["People", "#14b8a6", "population_group person"],
  ["Organizations", "#e060b0", "organization"],
  ["Places", "#b07d56", "place"],
  ["Habits & behaviors", "#b8a820", "behavior"],
  ["Other", "#8b95a5", ""],
];
const groupOf = {};
GROUPS.forEach(([, , cs], i) => cs.split(" ").forEach(c => groupOf[c] = i));
const TEXT_PREDS = new Set(["name", "also_known_as", "definition", "instance_of"]);
const MAX_ROWS = 500;

const ents = new Map();          // atom -> {id, name, cls, group, out, in, nb: Map(neighbour -> count)}
const stmtById = new Map();
let articles = {}, wikidata = {}, checks = { contradictions: [], quality: {} }, hiddenGroups = new Set(), graph, view = { type: "overview" }, focus = null;

const plain = a => a.replace(/^v_(?=\d)/, "").replace(/_/g, " ");
const label = a => ents.get(a)?.name ?? plain(a);
const cap = s => s.charAt(0).toUpperCase() + s.slice(1);
const ent = a => {
  if (!ents.has(a)) ents.set(a, { id: a, name: plain(a), cls: [], group: GROUPS.length - 1, aka: [], out: [], in: [], nb: new Map() });
  return ents.get(a);
};

// ------------------------------------------------------------ data
async function loadData() {
  const r = await fetch("data/kb.json" + V);
  if (!r.ok) throw new Error("could not load data/kb.json");
  const kb = await r.json();
  articles = kb.articles;
  wikidata = kb.wikidata ?? {};
  fetch("data/checks.json" + V).then(r => r.ok ? r.json() : null).then(c => { if (c) { checks = c; showConflicts(); if (view.type === "overview") showHome(); } }).catch(() => {});
  fetch("/api/v1/gaps").then(r => r.ok ? r.json() : null).then(g => { if (g) showMissing(g); }).catch(() => {});
  const preds = new Map();
  for (const [id, s, p, type, o, meta] of kb.stmts) {
    const st = { id, s, p, type, o, meta };
    stmtById.set(id, st);
    preds.set(p, (preds.get(p) ?? 0) + 1);
    const e = ent(s);
    e.out.push(st);
    if (p === "instance_of") { e.cls.push(o); ent(o).in.push(st); continue; }
    if (p === "also_known_as") { e.aka.push(type === 0 ? plain(o) : o); continue; }
    if (p === "name" && type === 1) { e.name = o; continue; }
    if (type === 0) {
      const f = ent(o);
      f.in.push(st);
      if (s !== o) { e.nb.set(o, (e.nb.get(o) ?? 0) + 1); f.nb.set(s, (f.nb.get(s) ?? 0) + 1); }
    }
  }
  for (const e of ents.values()) {
    const c = e.cls.find(c => c in groupOf);
    if (c) e.group = groupOf[c];
    e.aka = [...new Set(e.aka)];
  }
  for (const [p, n] of [...preds].sort((a, b) => b[1] - a[1]))
    $("preds").append(el("button", { className: "chip", textContent: `${p} ${n}`, onclick: () => setQuery(`fact(S, ${p}, O).`) }));
}

// ------------------------------------------------------------ graph
const css = v => getComputedStyle(document.documentElement).getPropertyValue(v).trim();
let colors = {};
const readColors = () => colors = { ink: css("--ink"), bg: css("--bg"), island: css("--island"), line: css("--edge"), soft: css("--soft"), accent: css("--accent") };

function graphData() {
  const visible = a => ents.has(a) && !hiddenGroups.has(ents.get(a).group);
  let ids;
  if (view.type === "overview") ids = [...ents.keys()].filter(visible);
  else if (view.type === "focus") ids = [view.id, ...[...ents.get(view.id).nb.keys()].filter(visible)];
  else ids = view.ids.filter(visible);
  $("caption").textContent = view.type === "overview" ? `All ${ids.length.toLocaleString()} concepts`
    : view.type === "focus" ? `All ${(ids.length - 1).toLocaleString()} concepts linked to ${ents.get(view.id).name}`
    : ids.length ? `${ids.length.toLocaleString()} concepts in your query` : "No concepts to draw for this query";
  const set = new Set(ids), links = new Map();
  for (const a of ids) for (const st of ents.get(a).out) {
    if (st.type !== 0 || TEXT_PREDS.has(st.p) || st.s === st.o || !set.has(st.o)) continue;
    const k = st.s + "|" + st.o;
    if (!links.has(k)) links.set(k, { source: st.s, target: st.o, preds: new Set() });
    links.get(k).preds.add(plain(st.p));
  }
  const old = new Map(graph.graphData().nodes.map(n => [n.id, n]));
  return { nodes: ids.map(id => old.get(id) ?? { id }), links: [...links.values()] };
}

let hover = null, byDegree = [];
// a light pull to the middle, so unconnected concepts stay in view
function gravity() {
  let nodes = [];
  const f = k => { for (const n of nodes) { n.vx -= n.x * k * .06; n.vy -= n.y * k * .06; } };
  f.initialize = ns => { nodes = ns; };
  return f;
}
// labels: most connected first, skipping any that would overlap one already drawn
const widths = new Map();
let labelHits = [];                                   // [screen box, concept] of every name drawn: a tap on a name picks that concept
function labelAt(e) {
  if (!e) return null;
  const c = $("graph").querySelector("canvas").getBoundingClientRect(), x = e.clientX - c.left, y = e.clientY - c.top;
  for (let k = labelHits.length; k--;) {               // drawn last = on top
    const [b, id] = labelHits[k];
    if (x >= b[0] && x <= b[2] && y >= b[1] && y <= b[3]) return id;
  }
  return null;
}
function drawLabels(ctx, scale) {
  const w = graph.width(), h = graph.height(), grid = new Map(), cell = 80;
  labelHits = [];
  ctx.textAlign = "center"; ctx.textBaseline = "top"; ctx.lineJoin = "round";
  const list = hover ? [{ id: hover }, ...byDegree] : byDegree;
  let shown = 0;
  if (view.type === "overview") {                     // island titles, on top of the links: inside the island, or above it once zoomed in
    const px = w < 500 ? 11 : 13, above = scale > .55, taken = [];
    ctx.font = `600 ${px / scale}px system-ui, sans-serif`; ctx.textBaseline = "middle";
    ctx.lineWidth = 4 / scale; ctx.strokeStyle = colors.bg; ctx.fillStyle = colors.ink;
    for (const i of islands) {                        // biggest first
      if (i.list.length < 2 || i.r * scale < (w < 500 ? 5 : 12)) continue;   // too small for a title yet
      const lines = [i.title];
      const p = graph.graph2ScreenCoords(i.x, above ? i.y - i.r : i.y);
      if (p.x < -150 || p.y < -40 || p.x > w + 150 || p.y > h + 40) continue;
      const cy = above ? p.y - px : p.y;
      const half = Math.max(...lines.map(t => widths.get(px + t) ?? widths.set(px + t, ctx.measureText(t).width * scale).get(px + t))) / 2, hh = lines.length * px * .6;
      const cx = half * 2 + 12 < w && p.x > 0 && p.x < w ? Math.max(half + 6, Math.min(w - half - 6, p.x)) : p.x;
      const box = [cx - half - 8, cy - hh - 5, cx + half + 8, cy + hh + 5];
      if (taken.some(o => box[0] < o[2] && o[0] < box[2] && box[1] < o[3] && o[1] < box[3])) continue;
      taken.push(box);
      if (i.key && ents.has(i.key)) labelHits.push([box, i.key]);
      lines.forEach((t, k) => {
        const g = graph.screen2GraphCoords(cx, cy + (k - (lines.length - 1) / 2) * px * 1.2);
        ctx.strokeText(t, g.x, g.y); ctx.fillText(t, g.x, g.y);
      });
    }
    ctx.textBaseline = "top";
  }
  const roomy = view.type !== "overview" || scale > .55;
  for (let n of list) {
    if (!roomy && n.id !== hover) { if (!hover) break; continue; }
    const forced = n.id === hover || n.id === focus;
    if (n.x === undefined) n = byDegree.find(m => m.id === n.id);
    if (!n || n.x === undefined) continue;
    const p = graph.graph2ScreenCoords(n.x, n.y);
    if (p.x < 0 || p.y < 0 || p.x > w || p.y > h) continue;
    const name = ents.get(n.id).name, t = name.length > 32 ? name.slice(0, 31) + "…" : name;
    const px = n.id === focus ? 15 : 12, tw = t.length * px * .55, top = p.y + drawn(n, scale) * scale + 2;
    const box = [p.x - tw / 2, top, p.x + tw / 2, top + px + 2], keys = [];
    for (let x = Math.floor(box[0] / cell); x <= Math.floor(box[2] / cell); x++)
      for (let y = Math.floor(box[1] / cell); y <= Math.floor(box[3] / cell); y++) keys.push(x + "," + y);
    if (!forced && keys.some(k => grid.get(k)?.some(o => box[0] < o[2] && o[0] < box[2] && box[1] < o[3] && o[1] < box[3]))) continue;
    keys.forEach(k => (grid.get(k) ?? grid.set(k, []).get(k)).push(box));
    labelHits.push([[box[0] - 4, box[1] - 3, box[2] + 4, box[3] + 3], n.id]);
    const y = n.y + drawn(n, scale) + 2 / scale;
    ctx.font = `${n.id === focus ? 600 : 400} ${px / scale}px system-ui, sans-serif`;
    ctx.lineWidth = 3 / scale; ctx.strokeStyle = colors.bg; ctx.strokeText(t, n.x, y);
    ctx.fillStyle = colors.ink; ctx.fillText(t, n.x, y);
    if (++shown > 220) break;
  }
}
// Overview: islands by kind, detailed kind or article; concepts spiral out from the most connected. Never overlaps.
let rim = null;                                       // outer size of the ring of loose concepts
let islands = [], home = new Map();                   // home: concept -> its island
function articleOf() {
  const count = new Map(), out = new Map();
  for (const st of stmtById.values()) for (const x of st.type === 0 && st.p !== "instance_of" ? [st.s, st.o] : [st.s]) {
    const art = st.id.split("_")[0], c = count.get(x) ?? count.set(x, new Map()).get(x);
    c.set(art, (c.get(art) ?? 0) + 1);
  }
  for (const [a, c] of count) out.set(a, [...c].sort((x, y) => y[1] - x[1])[0][0]);
  for (const [id, x] of Object.entries(articles)) out.set(x.title.toLowerCase().replace(/[^a-z0-9]+/g, "_"), id);
  return out;
}
const aspect = () => Math.max(.6, Math.min(1.35, Math.sqrt($("graph").clientWidth / Math.max(1, $("graph").clientHeight))));
// One cluster per condition (or drug, ...): every other concept joins the one it is most tied to
function clusterBy(g) {
  const art = articleOf(), topic = e => articles[art.get(e.id)]?.title.toLowerCase().replace(/[^a-z0-9]+/g, "_");
  const out = new Map(), score = (e, n) => {
    const N = ents.get(n).nb;
    let w = e.nb.get(n) + (topic(e) === n ? 2 : 0);
    for (const x of e.nb.keys()) if (N.has(x)) w += 1 / Math.log(2 + ents.get(x).nb.size);
    return w;
  };
  const rest = [];
  for (const e of ents.values()) {
    if (e.group === g) { out.set(e.id, e.id); continue; }
    let best = null, top = 0;
    for (const n of e.nb.keys()) if (ents.get(n).group === g) { const w = score(e, n); if (w > top) { top = w; best = n; } }
    if (best) out.set(e.id, best); else rest.push(e);
  }
  const near = rest.map(e => {                        // no direct link: its article's subject, else a specific neighbour's cluster
    if (ents.get(topic(e))?.group === g) return [e.id, topic(e)];
    const votes = new Map();
    for (const n of e.nb.keys()) if (out.has(n) && ents.get(n).nb.size < 40) votes.set(out.get(n), (votes.get(out.get(n)) ?? 0) + 1);
    return [e.id, [...votes].sort((x, y) => y[1] - x[1])[0]?.[0]];
  });
  for (const [a, c] of near) if (c) out.set(a, c);    // the rest stay loose, around the clusters
  return out;
}
function buildIslands(mode) {
  const each = mode.startsWith("each"), own = each ? clusterBy(+mode.slice(4)) : null;
  const GAP = 36, members = new Map();
  const art = mode === "article" ? articleOf() : null;
  const keyOf = e => each ? own.get(e.id) ?? "" : mode === "article" ? articles[art.get(e.id)]?.title ?? "General terms"
    : mode === "class" ? cap(plain(e.cls.find(c => c in groupOf) ?? e.cls.find(c => c === "study" || c === "event" || c === "publication" || c === "guideline" || c === "concept") ?? "other"))
    : GROUPS[e.group][0];
  for (const e of ents.values()) { const k = keyOf(e); (members.get(k) ?? members.set(k, []).get(k)).push(e.id); }
  const loose = each ? members.get("") ?? [] : [];
  if (each) members.delete("");
  islands = [...members].map(([title, list]) => ({
    title: each ? cap(label(title)) : title, key: each ? title : null, r: list.length < 2 ? 30 : GAP * Math.sqrt(list.length) + 30,
    list: list.sort((x, y) => (y === title) - (x === title) || ents.get(y).nb.size - ents.get(x).nb.size),
  })).sort((x, y) => y.r - x.r);
  home = new Map();
  for (const i of islands) for (const a of i.list) home.set(a, i);
  const CELL = 300, near = new Map(), wide = aspect(), NONE = [];   // near: which islands could touch one in this grid cell
  const step = each ? 30 : 14;
  let last = null, from = 0;
  for (const i of islands) {
    const gap = !each ? 320 : i.list.length < 2 ? 60 : 200;
    // pack: first free spot on a widening, wide-screen spiral
    for (let t = last === i.r ? from : 0; ; t++) {    // same size as the one before: earlier spots are known to be taken
      const d = step * Math.sqrt(t), x = wide * d * Math.cos(t * 2.39996), y = d / wide * Math.sin(t * 2.39996);
      if ((near.get(Math.floor(x / CELL) * 65536 + Math.floor(y / CELL)) ?? NONE).every(o => Math.hypot(o.x - x, o.y - y) > o.r + i.r + gap)) { i.x = x; i.y = y; from = t; last = i.r; break; }
    }
    const reach = i.r * 2 + gap;                      // later islands are never bigger
    for (let cx = Math.floor((i.x - reach) / CELL); cx <= Math.floor((i.x + reach) / CELL); cx++)
      for (let cy = Math.floor((i.y - reach) / CELL); cy <= Math.floor((i.y + reach) / CELL); cy++) {
        const key = cx * 65536 + cy;
        (near.get(key) ?? near.set(key, []).get(key)).push(i);
      }
    i.list.forEach((a, k) => {
      const d = GAP * Math.sqrt(k), th = k * 2.39996;
      ents.get(a).home = [i.x + d * Math.cos(th), i.y + d * Math.sin(th)];
    });
  }
  rim = null;
  if (!loose.length) return;
  // loose concepts: an even ring around the clusters, each on the side of what it links to
  const R0 = 120 + Math.max(...islands.map(i => Math.hypot(i.x / wide, i.y * wide) + i.r * Math.max(wide, 1 / wide)));
  const R1 = Math.sqrt(R0 * R0 + loose.length * 60 * 60 / Math.PI), angle = new Map();
  for (const i of islands) for (const a of i.list) angle.set(a, Math.atan2(i.y, i.x));
  for (let pass = 0, left = loose; pass < 6; pass++) {
    const found = [];
    for (const a of left) {
      let x = 0, y = 0;
      for (const n of ents.get(a).nb.keys()) if (angle.has(n)) { x += Math.cos(angle.get(n)); y += Math.sin(angle.get(n)); }
      if (x || y) found.push([a, Math.atan2(y, x)]);
    }
    found.forEach(([a, th]) => angle.set(a, th));
    left = left.filter(a => !angle.has(a));
  }
  loose.sort((a, b) => (angle.get(a) ?? 9) - (angle.get(b) ?? 9));
  loose.forEach((a, j) => {
    const th = -Math.PI + 2 * Math.PI * (j + .5) / loose.length, R = Math.sqrt(R0 * R0 + (j * .618034 % 1) * (R1 * R1 - R0 * R0));
    const x = wide * R * Math.cos(th), y = R / wide * Math.sin(th);
    ents.get(a).home = [x, y];
    home.set(a, { x, y });
  });
  rim = [wide * R1, R1 / wide];
}
// One concept: its neighbours on rings around it, one sector per kind
function rings(nodes) {
  const ARC = 120, STEP = 85, wide = aspect(), rest = nodes.filter(n => n.id !== focus);
  const by = GROUPS.map((_, g) => rest.filter(n => ents.get(n.id).group === g)).filter(l => l.length);
  const pos = new Map([[focus, [0, 0]]]);
  let start = -Math.PI / 2;
  for (const list of by) {
    const width = 2 * Math.PI * list.length / rest.length;
    list.sort((a, b) => ents.get(b.id).nb.size - ents.get(a.id).nb.size);
    for (let k = 0, i = 0; i < list.length; k++) {
      const R = 200 + k * STEP, fit = Math.max(1, Math.floor(width * R / ARC)), row = list.slice(i, i + fit);
      row.forEach((n, j) => {
        const th = start + width * (j + .5) / row.length;
        pos.set(n.id, [wide * R * Math.cos(th), R / wide * Math.sin(th)]);
      });
      i += row.length;
    }
    start += width;
  }
  return pos;
}
const touch = matchMedia("(pointer: coarse)").matches;
const TAP_MIN = 7;      // phones: a dot must be drawn at least this many pixels across (radius) to be tappable
let pinched = false;   // a two-finger gesture is under way: its finger lifts are not taps
let userMoved = false;
function drawGraph() {
  const data = graphData(), fixed = view.type !== "set";
  if (view.type === "overview") data.nodes.forEach(n => { [n.x, n.y] = [n.fx, n.fy] = ents.get(n.id).home; });
  else if (view.type === "focus") {
    const pos = rings(data.nodes);
    data.nodes.forEach(n => { [n.x, n.y] = [n.fx, n.fy] = pos.get(n.id); });
  } else data.nodes.forEach(n => { n.fx = n.fy = undefined; });
  graph.d3Force("charge").strength(-700);
  graph.d3Force("link").distance(130).strength(.08);
  graph.cooldownTime(fixed ? 0 : 4000).linkDirectionalArrowLength(fixed && view.type === "overview" ? 0 : 4);
  byDegree = data.nodes.slice().sort((a, b) => (b.id === focus) - (a.id === focus) || ents.get(b.id).nb.size - ents.get(a.id).nb.size);
  $("grouping").hidden = view.type !== "overview";
  hover = null; userMoved = false;
  graph.graphData(data);
  sendLinks(data);
  if (!fixed) graph.d3ReheatSimulation();
  fitPending = !fixed;
  if (fixed) setTimeout(fit, 60);
}
let fitPending = false;
const radius = n => 3 + Math.min(9, Math.sqrt(ents.get(n.id).nb.size));
const drawn = (n, scale) => Math.max(radius(n), (view.type === "overview" ? (graph.width() < 500 ? .6 : 1.1) : 4) / scale);

function fit() {
  const { nodes } = graph.graphData();
  if (!nodes.length || userMoved) return;
  const over = view.type === "overview", ms = view.type === "set" ? 500 : 0;
  const xs = over ? rim ? [-rim[0], rim[0]] : islands.flatMap(i => [i.x - i.r, i.x + i.r]) : nodes.map(n => n.x);
  const ys = over ? rim ? [-rim[1], rim[1]] : islands.flatMap(i => [i.y - i.r, i.y + i.r]) : nodes.map(n => n.y);
  const x0 = Math.min(...xs), x1 = Math.max(...xs), y0 = Math.min(...ys), y1 = Math.max(...ys);
  const top = 48, bottom = $("legend").offsetHeight + 24;   // keep clear of the selector and the legend
  const z = Math.min(2.2, (graph.width() - (over ? 24 : 70)) / Math.max(1, x1 - x0), Math.max(60, graph.height() - top - bottom) / Math.max(1, y1 - y0));
  graph.centerAt((x0 + x1) / 2, (y0 + y1) / 2 + (bottom - top) / 2 / z, ms);
  graph.zoom(z, ms);
}

// Overview drawing
let shot = null, base = null, ver = 0, asked = "", askTimer = 0;   // shot: links at the last view; base: links of the whole graph
let linkWorker = null;
if (window.OffscreenCanvas && window.Worker) {
  linkWorker = new Worker("links-worker.js" + V);
  linkWorker.onmessage = ({ data }) => {
    if (data.ver !== ver) return data.bmp.close();
    if (shot && shot !== base) shot.bmp.close();
    shot = data; base ??= data;
    graph.linkColor(graph.linkColor());               // redraw
  };
}
function curve(s, t) {
  const A = home.get(s.id), B = home.get(t.id);
  if (A !== B) return [s.x, s.y, A.x * .75 + B.x * .25, A.y * .75 + B.y * .25, A.x * .25 + B.x * .75, A.y * .25 + B.y * .75, t.x, t.y];
  const cx = (s.x + t.x) * .3 + A.x * .4, cy = (s.y + t.y) * .3 + A.y * .4;
  return [s.x, s.y, (s.x + 2 * cx) / 3, (s.y + 2 * cy) / 3, (t.x + 2 * cx) / 3, (t.y + 2 * cy) / 3, t.x, t.y];
}
let linksOf = new Map();
function sendLinks(data) {
  clearTimeout(askTimer);
  ver++; shot?.bmp.close(); if (base !== shot) base?.bmp.close(); shot = base = null; asked = "";
  linksOf = new Map();
  if (view.type !== "overview") return;
  const at = new Map(data.nodes.map(n => [n.id, n])), segs = new Float32Array(data.links.length * 8), kinds = new Uint8Array(data.links.length);
  data.links.forEach((l, i) => {
    const s = at.get(l.source.id ?? l.source), t = at.get(l.target.id ?? l.target), c = { pts: curve(s, t) };
    segs.set(c.pts, i * 8);
    const same = home.get(s.id) === home.get(t.id);
    kinds[i] = same ? ents.get(s.id).group * 2 + 1 : GROUPS.length * 2;   // links between clusters are grey
    for (const x of [s.id, t.id]) (linksOf.get(x) ?? linksOf.set(x, []).get(x)).push(c.pts);
  });
  linkWorker?.postMessage({ segs, kinds, colors: [...GROUPS.map(g => g[1]), "#7f8aa3"] });
}
function paintOverview(ctx, scale) {
  const w = graph.width(), h = graph.height(), a = graph.screen2GraphCoords(0, 0), b = graph.screen2GraphCoords(w, h);
  ctx.fillStyle = colors.island; ctx.beginPath();
  for (const i of islands) if (i.list.length > 1) { ctx.moveTo(i.x + i.r, i.y); ctx.arc(i.x, i.y, i.r, 0, 7); }
  ctx.fill();
  // ask for the links at this view once it stops moving
  const key = [w, h, scale, a.x, a.y].join();
  if (linkWorker && key !== asked) {
    asked = key; clearTimeout(askTimer);
    const view = { W: w * 1.4, H: h * 1.4, dpr: Math.min(2, devicePixelRatio || 1), k: scale, x: (a.x + b.x) / 2, y: (a.y + b.y) / 2, ver };
    askTimer = setTimeout(() => linkWorker.postMessage(view), 120);
  }
  const box = p => [p.x - p.W / 2 / p.k, p.y - p.H / 2 / p.k, p.W / p.k, p.H / p.k];
  if (shot) {
    const [x, y, W, H] = box(shot), p = x <= a.x && y <= a.y && x + W >= b.x && y + H >= b.y ? shot : base;
    if (hover) ctx.globalAlpha = .3;
    ctx.drawImage(p.bmp, ...box(p)); ctx.globalAlpha = 1;
  }
  if (hover) {
    ctx.strokeStyle = colors.accent; ctx.lineWidth = 1.6 / scale; ctx.beginPath();
    for (const p of linksOf.get(hover) ?? []) { ctx.moveTo(p[0], p[1]); ctx.bezierCurveTo(...p.slice(2)); }
    ctx.stroke();
  }
  const paths = GROUPS.map(() => new Path2D());
  for (const n of byDegree) {
    const r = drawn(n, scale);
    if (n.x + r < a.x || n.y + r < a.y || n.x - r > b.x || n.y - r > b.y) continue;
    const p = paths[ents.get(n.id).group];
    if (r * scale < 2) p.rect(n.x - r * .9, n.y - r * .9, r * 1.8, r * 1.8);   // too small to tell from a circle
    else { p.moveTo(n.x + r, n.y); p.arc(n.x, n.y, r, 0, 7); }
    if (n.id === hover) { ctx.lineWidth = 6 / scale; ctx.strokeStyle = colors.accent; ctx.beginPath(); ctx.arc(n.x, n.y, r, 0, 7); ctx.stroke(); }
  }
  paths.forEach((p, g) => { ctx.fillStyle = GROUPS[g][1]; ctx.fill(p); });
}

const touches = (l, a) => a && (l.source.id === a || l.target.id === a);
function initGraph() {
  buildIslands($("groupby").value);
  $("groupby").onchange = () => { buildIslands($("groupby").value); drawGraph(); };
  readColors();
  const box = $("graph");
  graph = new ForceGraph(box)
    .nodeVal(1).nodeLabel(() => "")
    // overview links are curves pulled through both islands, so links between the same two islands travel together
    // thousands of links: links-worker.js draws them, paintOverview shows the picture
    .linkCanvasObjectMode(() => view.type === "overview" ? "replace" : undefined)
    .linkCanvasObject(() => {})
    .linkPointerAreaPaint((l, color, ctx, scale) => {
      if (view.type === "overview" || l.source.x === undefined) return;           // thousands of links: only concepts react to the mouse
      ctx.strokeStyle = color; ctx.lineWidth = 6 / scale;
      ctx.beginPath(); ctx.moveTo(l.source.x, l.source.y); ctx.lineTo(l.target.x, l.target.y); ctx.stroke();
    })
    .linkColor(l => touches(l, hover) ? colors.accent : view.type === "set" || touches(l, focus) ? colors.line : colors.line + "30")
    .linkWidth(l => touches(l, hover) ? 1.8 : 1)
    .onRenderFramePre((ctx, scale) => { if (view.type === "overview") paintOverview(ctx, scale); })
    .linkDirectionalArrowLength(3).linkDirectionalArrowRelPos(.9)
    .linkLabel(l => {
      const d = document.createElement("div");
      d.textContent = `${label(l.source.id)} → ${[...l.preds].join(", ")} → ${label(l.target.id)}`;
      return d.innerHTML;                       // escaped text
    })
    .nodeCanvasObject((n, ctx, scale) => {
      if (view.type === "overview") return;           // drawn by paintOverview
      const e = ents.get(n.id), r = drawn(n, scale), main = n.id === focus;
      ctx.beginPath(); ctx.arc(n.x, n.y, r, 0, 7); ctx.fillStyle = GROUPS[e.group][1]; ctx.fill();
      if (main || n.id === hover) { ctx.lineWidth = 2.5 / scale; ctx.strokeStyle = colors.accent; ctx.stroke(); }
    })
    .nodePointerAreaPaint((n, c, ctx, scale) => {
      const r = drawn(n, scale);
      if (touch && r * scale < TAP_MIN) return;      // phones: a dot too small to aim at can't be tapped (it would catch pinches)
      ctx.fillStyle = c; ctx.beginPath(); ctx.arc(n.x, n.y, touch ? r + 6 / scale : Math.max(radius(n) + 3, 5 / scale), 0, 7); ctx.fill();
    })
    .onRenderFramePost(drawLabels)
    .onNodeHover(n => { nodeHover = n ? n.id : null; setHover(); })
    // A name drawn on top of a dot wins: what you tap is what you see
    .onNodeClick((n, e) => { if (!pinched) go(labelAt(e) ?? n.id); })
    // A tap on a name picks it. Otherwise, mouse: empty space goes back to the overview; touch: nothing (the reset button does)
    .onBackgroundClick(e => {
      if (pinched) return;
      const id = labelAt(e);
      if (id) go(id); else if (focus && !touch && e?.pointerType !== "touch") location.hash = "#/";
    })
    .onLinkClick((l, e) => { const id = !pinched && labelAt(e); if (id) go(id); })   // a name drawn over a link
    .onEngineTick(() => { if (fitPending && (fitPending = false, true)) setTimeout(fit, 900); })
    .onEngineStop(fit)
    .autoPauseRedraw(true);
  graph.d3Force("gravity", gravity());
  // Phones: a pinch's first finger often lands on a concept. Don't drag concepts by touch (that steals the pinch from
  // zooming), and don't count a finger lifted from a two-finger gesture as a tap.
  if (touch) graph.enableNodeDrag(false);
  // Mouse: a name under the pointer is what's hovered (and clicked), even over another concept's dot
  let nodeHover = null, nameHover = null;
  function setHover() {
    const h = nameHover ?? nodeHover;
    if (h === hover) return;
    hover = h; graph.linkColor(graph.linkColor()); box.style.cursor = h ? "pointer" : "";
  }
  box.addEventListener("pointermove", e => { if (e.pointerType !== "touch") { nameHover = labelAt(e); setHover(); } }, { passive: true });
  box.addEventListener("pointerleave", () => { nameHover = nodeHover = null; setHover(); });
  const fingers = new Set();
  box.addEventListener("pointerdown", e => { fingers.add(e.pointerId); if (fingers.size > 1) pinched = true; }, { capture: true, passive: true });
  for (const ev of ["pointerup", "pointercancel"]) box.addEventListener(ev, e => {
    fingers.delete(e.pointerId);
    if (!fingers.size && pinched) setTimeout(() => { pinched = false; });   // after this lift's click, which comes in the same event
  }, { capture: true, passive: true });
  for (const ev of ["wheel", "pointerdown"]) box.addEventListener(ev, () => { userMoved = true; }, { capture: true, passive: true });
  let shape = aspect();
  new ResizeObserver(() => {
    if (!box.clientWidth || !box.clientHeight) return;
    graph.width(box.clientWidth).height(box.clientHeight);
    if (Math.abs(aspect() - shape) > .15) { shape = aspect(); buildIslands($("groupby").value); drawGraph(); }
    else fit();
  }).observe(box);
  addEventListener("themechange", () => { readColors(); graph.linkColor(graph.linkColor()); });
  GROUPS.forEach(([name, color], i) => {
    const dot = el("i"); dot.style.background = color;
    const b = el("button", {}, dot, name);
    b.setAttribute("aria-pressed", "true");
    b.onclick = () => {
      hiddenGroups.has(i) ? hiddenGroups.delete(i) : hiddenGroups.add(i);
      b.setAttribute("aria-pressed", String(!hiddenGroups.has(i)));
      drawGraph();
    };
    $("legend").append(b);
  });
}

// ------------------------------------------------------------ concept panel
const go = a => {
  const h = "#/c/" + encodeURIComponent(a);
  if (location.hash === h) route(); else location.hash = h;
};
const link = (a, className = "link") => el("button", { className, textContent: label(a), onclick: () => go(a) });
const value = (type, o) => type === 0 && ents.has(o) ? link(o) : type === 0 ? plain(o) : o;

function sourceLink(id) {
  const a = articles[id.split("_")[0]];
  return a ? el("a", { href: a.url, target: "_blank", rel: "noopener", textContent: a.title, title: id }) : id;
}
function factLine(st, incoming) {
  const li = el("li", {}, incoming ? link(st.s) : value(st.type, st.o));
  const m = el("div", { className: "meta" });
  st.meta.forEach(([k, t, v]) => m.append(`${plain(k)}: `, value(t, v), "; "));
  m.append("from ", sourceLink(st.id), " · ", reportLink(st, li));
  li.append(m);
  return li;
}
// "Report": a short form under the fact; the report is emailed to the maintainer
function reportLink(st, li) {
  return el("button", { type: "button", className: "link report", textContent: "Report", title: "Report this fact as wrong", onclick: () => {
    if (li.querySelector("form.reportform")) return;
    const why = el("textarea", { rows: 2, maxLength: 2000, required: true, placeholder: "What is wrong with this fact?" });
    const mail = el("input", { type: "email", maxLength: 200, placeholder: "Your email (optional, for a reply)", autocomplete: "email" });
    const trap = el("input", { name: "website", tabIndex: -1, autocomplete: "off", className: "sr", "aria-hidden": "true" });
    const status = el("span", { className: "hint", "aria-live": "polite" }), send = el("button", { className: "primary", type: "submit", textContent: "Send" });
    const form = el("form", { className: "reportform" }, el("p", { className: "hint small", textContent: `Reporting ${st.id}. The report goes to the maintainer by email.` }),
      why, mail, trap, el("div", { className: "row" }, send, el("button", { type: "button", textContent: "Cancel", onclick: () => form.remove() }), status));
    form.onsubmit = async e => {
      e.preventDefault();
      if (!why.value.trim()) return;
      send.disabled = true; status.textContent = "Sending…"; status.classList.remove("error");
      try {
        const r = await fetch("/api/v1/reports", { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify({ fact_id: st.id, reason: why.value, email: mail.value, website: trap.value }) });
        const d = await r.json().catch(() => ({}));
        if (!r.ok) throw new Error(d.error || "The report could not be sent.");
        form.replaceChildren(el("p", { className: "hint", textContent: "Thank you. Your report was sent." }));
      } catch (err) { send.disabled = false; status.textContent = err.message; status.classList.add("error"); }
    };
    li.append(form);
    why.focus();
  } });
}
function factGroups(list, incoming) {
  const by = new Map();
  for (const st of list) (by.get(st.p) ?? by.set(st.p, []).get(st.p)).push(st);
  const frag = document.createDocumentFragment();
  for (const [p, sts] of [...by].sort((a, b) => b[1].length - a[1].length)) {
    const ul = el("ul", { className: "facts" });
    sts.slice(0, 8).forEach(s => ul.append(factLine(s, incoming)));
    frag.append(el("h3", { textContent: cap(plain(p)) + (sts.length > 1 ? ` (${sts.length})` : "") }), ul);
    if (sts.length > 8) {
      const b = el("button", { className: "more", textContent: `Show ${sts.length - 8} more` });
      b.onclick = () => { sts.slice(8).forEach(s => ul.append(factLine(s, incoming))); b.remove(); };
      frag.append(b);
    }
  }
  return frag;
}
// concepts that share neighbours with e but are not directly linked to it (rare shared neighbours count more)
function related(e) {
  const score = new Map();
  for (const n of e.nb.keys()) {
    const nb = ents.get(n).nb, w = 1 / Math.log(2 + nb.size);
    for (const x of nb.keys()) if (x !== e.id && !e.nb.has(x)) score.set(x, (score.get(x) ?? 0) + w);
  }
  return [...score].sort((a, b) => b[1] - a[1]).slice(0, 12).map(x => x[0]);
}
function showConcept(a) {
  const e = ents.get(a), box = $("concept");
  box.replaceChildren();
  box.scrollTop = 0;
  box.append(el("h1", { textContent: cap(e.name) }));
  const cls = [...new Set(e.cls)];
  if (cls.length) box.append(el("div", { className: "kind", textContent: cls.map(plain).join(", ") }));
  box.append(el("div", { className: "atom" }, a, ...wikidata[a] ? [" · ", el("a", { href: `https://www.wikidata.org/wiki/${wikidata[a]}`, target: "_blank", rel: "noopener", textContent: `Wikidata ${wikidata[a]}` })] : []));
  const def = e.out.find(s => s.p === "definition");
  if (def) box.append(el("p", { className: "def", textContent: def.o }));
  if (e.aka.length) box.append(el("p", { className: "hint", textContent: "Also called " + e.aka.join(", ") }));
  box.append(el("div", { className: "row" },
    el("button", { textContent: "Query this concept", onclick: () => setQuery(`fact(${a}, Relation, X) ; fact(X, Relation, ${a}).`) })));
  const rel = related(e);
  if (rel.length) box.append(el("h2", { textContent: "Related concepts" }), el("div", { className: "chips" }, ...rel.map(x => link(x, "chip"))));
  const out = e.out.filter(s => !TEXT_PREDS.has(s.p));
  if (out.length) box.append(el("h2", { textContent: "Facts" }), factGroups(out, false));
  const members = e.in.filter(s => s.p === "instance_of"), inc = e.in.filter(s => !TEXT_PREDS.has(s.p));
  if (inc.length || members.length) box.append(el("h2", { textContent: "Mentioned by" }), factGroups([...inc, ...members], true));
}
function showHome() {
  const box = $("concept");
  box.replaceChildren(
    el("h1", { textContent: "Knowledge you can reason over" }),
    el("p", { className: "def", textContent: "A fully symbolic knowledge base: facts from Wikipedia, reasoned over by a logic engine instead of guessed by an AI. Click a concept to follow its connections, or ask the engine a question." }),
    el("div", { className: "stats" }, ...[[Object.keys(articles).length, "articles"], [ents.size, "concepts"], [stmtById.size, "facts"]].map(([n, t]) =>
      el("div", {}, el("b", { textContent: n.toLocaleString() }), el("span", { textContent: t })))),
    el("h2", { textContent: "More than a knowledge base" }),
    el("p", { className: "def", textContent: "A knowledge base stores facts. OpenAristotle also reasons over them, so it answers questions whose answer is written nowhere. Tap one to run it:" }),
    el("ul", { className: "why tries" }, ...[
      ["Chains facts across articles.", "What does aspirin treat, what does that affect, and what is that part of?", "fact(aspirin, treats, C), fact(C, affects, B), part_of_trans(B, Whole)."],
      ["Inherits through classes.", "Which drugs treat atrial fibrillation because they are anticoagulants?", "treats_via(Drug, anticoagulant, Disease)."],
      ["Counts and compares.", "How many drugs treat hypertension?", "aggregate_all(count, D, fact(D, treats, hypertension), N)."],
      ["Rules out.", "Which atrial fibrillation treatments have no contraindication on record?", "fact(D, treats, atrial_fibrillation), \\+ warning(D, _, contraindicated_in)."],
      ["Applies safety rules.", "What are blood-pressure drugs contraindicated in?", "fact(D, treats, hypertension), warning(D, Situation, contraindicated_in)."]]
      .map(([b, q, code]) => el("li", {}, el("b", { textContent: b }), " ", el("a", { href: "#", textContent: q, onclick: e => { e.preventDefault(); setQuery(code); } })))),
    el("h2", { textContent: "Why use it" }),
    el("ul", { className: "why" }, ...[
      ["Safer AI by design.", " The AI only translates. A logic engine derives every answer from explicit facts, so nothing is made up, and when the facts are silent it says so instead of guessing. ", el("a", { href: "about.html#safety", textContent: "How" })],
      ["Fully symbolic.", " Knowledge is stored as logical facts and rules, not hidden in model weights. You can read, check and fix every one."],
      ["Multi-hop reasoning.", " The engine chains facts across articles: aspirin treats heart attacks, which affect heart muscle, which is part of the heart. Three facts, three articles."],
      ["Every fact has a source:", " the exact Wikipedia article version it came from."],
      ["Made for AI agents.", " Connect yours over ", el("a", { href: "api.html", textContent: "MCP or the API" }), ": free, read-only, no key."]].map(([b, ...t]) => el("li", {}, el("b", { textContent: b }), ...t))),
    el("h2", { textContent: "Expressive and tractable" }),
    el("p", { className: "def", textContent: "Every knowledge representation trades off what can be asked (expressivity) against how reliably it is answered (tractability). OpenAristotle keeps both: facts that carry dates, doses, conditions and sources, reasoned over with plain Horn rules under time limits. The formalism matters: across 14 formalisms the paper found averages from 0.546 F1 (neo-Davidsonian events) to 0.615 (triples). In a separate test, learning from the five best, the weakest starting point scored 0.782 F1 and our learned one 0.816 on the same questions. It was learned by rewriting it from the system's failures and keeping only rewrites that scored better." }),
    el("p", { className: "more" }, el("a", { href: "about.html#expressivity", textContent: "How it was learned" })),
    el("h2", { textContent: "Results" }),
    el("div", { className: "stats results" }, ...[["0.97", "F1 on held-out questions", "RAG 0.86 · model alone 0.79"], ["0.98", "F1 on unseen multi-hop", "RAG 0.83"], ["2–4%", "wrong when fact-checking", "RAG 6.7%"]].map(([n, t, c]) =>
      el("div", {}, el("b", { textContent: n }), el("span", { textContent: t }), el("small", { textContent: c })))),
    el("p", { className: "more" }, el("a", { href: "results.html", textContent: "All results from the paper" })),
    el("div", { className: "row" }, el("button", { className: "primary", textContent: "Ask a question", onclick: () => { tab("ask"); $("question").focus(); } }),
      el("a", { className: "btn", href: "contribute.html", textContent: "Put your agent to work" })),
    el("h2", { textContent: "Articles" }));
  const chips = el("div", { className: "chips" });
  Object.values(articles).sort((x, y) => x.title.localeCompare(y.title)).forEach(a => {
    const atom = a.title.toLowerCase().replace(/[^a-z0-9]+/g, "_");
    if (ents.has(atom)) chips.append(link(atom, "chip"));
  });
  box.append(chips);
  const q = Object.entries(checks.quality).filter(([a, x]) => articles[a] && x.checked);
  if (q.length) {
    const all = q.reduce((t, [, x]) => [t[0] + x.confirmed, t[1] + x.checked], [0, 0]);
    box.append(el("h2", { textContent: "Checked against Wikidata" }),
      el("p", { className: "def", textContent: `Where a fact links two concepts that are both on Wikidata, and its relation has a Wikidata property, we look for the same statement there. Wikidata confirms ${all[0].toLocaleString()} of the ${all[1].toLocaleString()} facts it can check (${Math.round(100 * all[0] / all[1])}%). Wikidata is far from complete, so a fact it does not confirm is not necessarily wrong.` }),
      el("details", {}, el("summary", { textContent: "Per article" }), el("table", { className: "quality" },
        el("thead", {}, el("tr", {}, el("th", { textContent: "Article" }), el("th", { textContent: "Checked" }), el("th", { textContent: "Confirmed" }))),
        el("tbody", {}, ...q.sort((x, y) => y[1].confirmed / y[1].checked - x[1].confirmed / x[1].checked).map(([a, x]) => el("tr", {},
          el("td", {}, el("a", { href: articles[a].url, target: "_blank", rel: "noopener", textContent: articles[a].title })),
          el("td", { className: "num", textContent: x.checked.toLocaleString() }),
          el("td", { className: "num", textContent: `${x.confirmed.toLocaleString()} (${Math.round(100 * x.confirmed / x.checked)}%)` })))))));
  }
}
// ------------------------------------------------------------ conflicts and missing facts: tabs that show only when they have something
function showConflicts() {
  const list = checks.contradictions.filter(c => c.facts.every(([id]) => stmtById.has(id)));
  $("tab-conflicts").hidden = !list.length;
  if (!list.length) return;
  $("tab-conflicts").title = `${list.length} pairs of facts that contradict each other`;
  $("conflicts").replaceChildren(el("h1", { textContent: "Facts that contradict each other" }),
    el("p", { className: "def", textContent: "The logic engine found pairs of facts that say opposite things about the same two concepts, under the same conditions. Usually one was extracted wrongly, or the article leaves out a condition that tells them apart. Report the wrong one, or fix it in the repository." }),
    ...list.map(c => el("div", { className: "conflict" },
      el("h3", {}, link(c.subject), " and ", link(c.object)),
      el("p", { className: "hint small", textContent: c.same_article ? "Both from the same article" : "From different articles" }),
      el("ul", { className: "facts" }, ...c.facts.map(([id]) => fullFact(stmtById.get(id)))))));
}
function showMissing(g) {
  $("tab-missing").hidden = !g.gaps.length;
  if (!g.gaps.length) return;
  $("tab-missing").title = `${g.gaps.length} things people asked for that are not known yet`;
  $("missing").replaceChildren(el("h1", { textContent: "Asked for, not known yet" }),
    el("p", { className: "def", textContent: `Concepts and relations that questions and queries asked about and the knowledge base does not have yet, once at least ${g.min_visitors} different visitors asked. Only the term is kept, never the question. Articles about them are handed to contributors first.` }),
    el("ul", { className: "facts" }, ...g.gaps.map(x => el("li", {}, el("b", { textContent: plain(x.term) }), ` (${x.kind})`,
      el("div", { className: "meta" }, `asked by ${x.visitors} visitors`, ...x.page ? [" · ", el("a", { href: x.page.url, target: "_blank", rel: "noopener", textContent: x.page.title }), " is next in line to be ", el("a", { href: "contribute.html", textContent: "encoded" })] : [])))));
}
let firstRoute = true;
function route() {
  let a = null;
  try { a = decodeURIComponent((location.hash.match(/^#\/c\/(.+)/) ?? [])[1] ?? ""); } catch { }
  if (a && ents.has(a)) { focus = a; view = { type: "focus", id: a }; showConcept(a); document.title = cap(label(a)) + " | OpenAristotle"; }
  else { focus = null; view = { type: "overview" }; showHome(); document.title = "OpenAristotle"; }
  $("ffilter").value = "";
  if (firstRoute && !a) tab("ask");                       // a fresh visit starts at the Ask box
  else tab($("facts").hidden ? "concept" : "facts");     // stay on Facts while clicking around
  firstRoute = false;
  drawGraph();
}
// ------------------------------------------------------------ facts list
let shownFacts = [], factCount = 0;
function fullFact(st) {
  const m = el("div", { className: "meta" });
  st.meta.forEach(([k, t, v]) => m.append(`${plain(k)}: `, value(t, v), "; "));
  const li = el("li", {}, link(st.s), el("span", { className: "rel", textContent: ` ${plain(st.p)} ` }), value(st.type, st.o), m);
  m.append("from ", sourceLink(st.id), " · ", reportLink(st, li));
  return li;
}
function moreFacts() {
  const next = shownFacts.slice(factCount, factCount + 100);
  $("flist").append(...next.map(fullFact));
  factCount += next.length;
  const left = shownFacts.length - factCount;
  $("fmore").hidden = !left;
  $("fmore").textContent = `Show ${Math.min(100, left)} more of ${left.toLocaleString()} left`;
}
function showFacts() {
  const words = fold($("ffilter").value).split(/\s+/).filter(Boolean);
  shownFacts = [...stmtById.values()].filter(st =>
    (!focus || st.s === focus || (st.type === 0 && st.o === focus) || st.meta.some(([, t, v]) => t === 0 && v === focus)) &&
    (!words.length || (st.text ??= fold([label(st.s), plain(st.p), st.type === 0 ? label(st.o) : st.o, ...st.meta.map(x => x[1] === 0 ? label(x[2]) : x[2])].join(" ")),
      words.every(w => st.text.includes(w)))));
  const n = shownFacts.length.toLocaleString();
  $("fcount").textContent = `${n} fact${shownFacts.length === 1 ? "" : "s"}` + (focus ? ` about ${label(focus)}` : " in the knowledge base") + (words.length ? " match" : "");
  $("fall").hidden = !focus;
  $("flist").replaceChildren();
  factCount = 0;
  $("facts").scrollTop = 0;
  moreFacts();
}
let ftimer;
$("ffilter").oninput = () => { clearTimeout(ftimer); ftimer = setTimeout(showFacts, 150); };
$("fmore").onclick = moreFacts;
$("fall").onclick = () => { location.hash = "#/"; };
$("tab-facts").onclick = () => tab("facts");

function tab(name) {
  if (document.body.classList.contains("graph-big") && name === "query") $("grow").click();
  if (name === "facts") showFacts();
  for (const t of ["ask", "concept", "facts", "query", "conflicts", "missing"]) { $(t).hidden = t !== name; $("tab-" + t).setAttribute("aria-selected", String(t === name)); }
}

// ------------------------------------------------------------ search
const fold = s => s.toLowerCase().normalize("NFD").replace(/[̀-ͯ]/g, "");
let sel = -1;
function search() {
  const q = fold($("q").value.trim()), ul = $("hits");
  ul.replaceChildren(); sel = -1;
  if (!q) return closeHits();
  const hits = [];
  for (const e of ents.values()) {
    let s = 0;
    for (const n of [e.name, ...e.aka]) { const f = fold(n); s = Math.max(s, f === q ? 3 : f.startsWith(q) ? 2 : f.includes(q) ? 1 : 0); }
    if (s) hits.push([s * 1e5 + e.nb.size, e]);
  }
  hits.sort((a, b) => b[0] - a[0]).slice(0, 9).forEach(([, e], i) => {
    const li = el("li", { id: "hit" + i, onmousedown: ev => { ev.preventDefault(); pick(e.id); } }, e.name, el("small", { textContent: plain(e.cls[0] ?? "") }));
    li.setAttribute("role", "option"); li.dataset.id = e.id;
    ul.append(li);
  });
  if (!hits.length) ul.append(el("li", { textContent: "No concept found" }));
  ul.hidden = false; $("q").setAttribute("aria-expanded", "true");
}
function closeHits() { $("hits").hidden = true; $("q").setAttribute("aria-expanded", "false"); $("q").removeAttribute("aria-activedescendant"); }
function pick(a) { $("q").value = ""; closeHits(); $("q").blur(); go(a); }
$("q").oninput = search;
$("q").onblur = closeHits;
$("q").onkeydown = ev => {
  const lis = [...$("hits").querySelectorAll("[data-id]")];
  if (ev.key === "Escape") return closeHits();
  if (ev.key === "Enter" && lis.length) return pick((lis[sel] ?? lis[0]).dataset.id);
  if (!["ArrowDown", "ArrowUp"].includes(ev.key) || !lis.length) return;
  ev.preventDefault();
  sel = (sel + (ev.key === "ArrowDown" ? 1 : lis.length - 1 + (sel < 0))) % lis.length;
  lis.forEach((l, i) => l.setAttribute("aria-selected", String(i === sel)));
  $("q").setAttribute("aria-activedescendant", lis[sel].id);
};

// ------------------------------------------------------------ query engine
let worker, running = 0, qid = 0, timer;
function startEngine() {
  worker = new Worker("worker.js" + V);
  $("run").disabled = true;
  worker.onmessage = ({ data }) => {
    if (data.type === "ready") { $("run").disabled = false; if ($("qstatus").textContent.startsWith("Loading")) say("Ctrl+Enter also runs it"); if (runWhenReady) { runWhenReady = false; runQuery(); } }
    else if (data.type === "fatal") say("The engine could not start: " + data.message, true);
    else if (data.id === running) { finish(); showResults(data); }
  };
  worker.onerror = e => say("The engine could not start: " + e.message, true);
}
function say(t, bad) { $("qstatus").textContent = t; $("qstatus").classList.toggle("error", !!bad); }
function finish() { running = 0; clearTimeout(timer); $("stop").hidden = true; $("run").disabled = false; }
function stopQuery(msg) { finish(); worker.terminate(); say(msg, true); startEngine(); }
let runWhenReady = false;                                // a query asked for before the engine had loaded
function runQuery() {
  if ($("run").disabled && !running) { runWhenReady = true; return; }
  if (running || $("run").disabled) return;
  let text = $("code").value.trim();
  if (!text) return say("Type a query first.", true);
  if (!text.endsWith(".")) text += ".";
  running = ++qid;
  $("run").disabled = true; $("stop").hidden = false;
  $("results").replaceChildren();
  say("Running…");
  timer = setTimeout(() => stopQuery("Stopped after 20 seconds. Try a more specific query."), 20000);
  worker.postMessage({ id: running, text, max: MAX_ROWS + 1 });
  // stored on our server, as the page says under the query box
  fetch("/api/v1/site-query", { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify({ query: text }), keepalive: true }).catch(() => {});
}
function showResults(r) {
  if (r.status !== "ok") return say(r.status, true);
  const keep = r.vars.map((_, i) => r.rows.some(row => row[i][0] !== "v"));      // hide never-bound variables
  r.vars = r.vars.filter((_, i) => keep[i]);
  r.rows = r.rows.map(row => row.filter((_, i) => keep[i]));
  const more = r.rows.length > MAX_ROWS, rows = r.rows.slice(0, MAX_ROWS);
  const time = r.ms < 1000 ? `${Math.max(1, Math.round(r.ms))} ms` : `${(r.ms / 1000).toFixed(1)} s`;
  if (!rows.length) fetch("/api/v1/site-query", { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify({ query: $("code").value, empty: true }), keepalive: true }).catch(() => {});
  if (!r.vars.length) say(rows.length ? `True (${time})` : `False: nothing in the knowledge base proves it (${time})`);
  else say(rows.length ? `${more ? `First ${MAX_ROWS}` : rows.length} answer${rows.length === 1 ? "" : "s"} (${time})` : `No answers (${time})`);
  const found = new Set($("code").value.match(/\b[a-z]\w*/g)?.filter(a => ents.get(a)?.nb.size) ?? []);
  if (r.vars.length && rows.length) {
    const body = el("tbody");
    for (const row of rows) body.append(el("tr", {}, ...row.map(([t, v]) => {
      const st = t === "e" && stmtById.get(v);
      if (t === "e" && ents.has(v)) { if (ents.get(v).nb.size) found.add(v); return el("td", {}, link(v)); }
      if (st) return el("td", {}, sourceLink(v), el("div", { className: "atom", textContent: v }));
      return el("td", { className: t === "n" ? "num" : "", textContent: t === "e" ? plain(v) : v });
    })));
    $("results").append(el("table", {}, el("thead", {}, el("tr", {}, ...r.vars.map(v => el("th", { textContent: v })))), body));
  }
  focus = null; view = { type: "set", ids: [...found] };
  drawGraph();
}
function setQuery(text) { $("code").value = text; tab("query"); $("query").scrollTop = 0; if (!touch) $("code").focus(); runQuery(); }

// phones: the page links sit behind the menu button in the top bar
{
  const top = document.querySelector(".top"), btn = $("menu");
  const show = open => { top.classList.toggle("open", open); btn.setAttribute("aria-expanded", open); };
  btn.onclick = e => { e.stopPropagation(); show(!top.classList.contains("open")); };
  document.addEventListener("click", e => { if (!$("nav").contains(e.target)) show(false); });
  document.addEventListener("keydown", e => { if (e.key === "Escape") show(false); });
}

// the reset button: back to the whole graph, fitted to the screen
$("reset").onclick = () => {
  userMoved = false;
  if (location.hash && location.hash !== "#/") location.hash = "#/"; else fit();
};

// phones: make the graph or the panel bigger
$("grow").onclick = () => {
  const big = document.body.classList.toggle("graph-big");
  $("grow").textContent = big ? "Show details" : "Bigger graph";
};
$("run").onclick = runQuery;
$("stop").onclick = () => stopQuery("Stopped.");
$("code").onkeydown = e => { if (e.key === "Enter" && (e.ctrlKey || e.metaKey)) { e.preventDefault(); runQuery(); } };
$("tab-concept").onclick = () => tab("concept");
$("tab-ask").onclick = () => tab("ask");
$("toquery").onclick = () => tab("query");
$("tab-query").onclick = () => tab("query");
$("tab-conflicts").onclick = () => tab("conflicts");
$("tab-missing").onclick = () => tab("missing");
EXAMPLES.forEach(([title, q]) => $("examples").append(el("li", {}, el("button", { className: "link", textContent: title, onclick: () => setQuery(q) }))));
$("code").value = EXAMPLES[0][1];

// ------------------------------------------------------------ Ask: a question in plain English
// The server has Claude Opus write ONE Prolog clause with the query method from the paper; the engine runs it, and
// Claude then words the final answer from what the engine proved.
const ASK_EXAMPLES = [
  "Which drugs that treat hypertension can cause a cough?",
  "How many drugs treat hypertension?",
  "Which drugs treat a complication of obesity?",
  "What do the sources warn against in pregnancy?",
  "Which atrial fibrillation treatments have no contraindication on record?",
  "What are the symptoms of malaria?",
];
let asking = null;
function askSay(t, bad) { $("astatus").textContent = t; $("astatus").classList.toggle("error", !!bad); }
function askDone() { asking = null; $("askbtn").disabled = false; $("askstop").hidden = true; }
async function ask(q) {
  q = (q ?? $("question").value).trim();
  if (asking) return;
  if (q.length < 5) return askSay("Type a question first.", true);
  $("question").value = q;
  if (touch) $("question").blur();                        // phones: put the keyboard away so the answer has room
  tab("ask");
  const box = $("answer"), steps = el("ol", { className: "steps" });
  box.replaceChildren(el("h3", { textContent: "Reasoning" }), steps);
  let thought = null;                                    // the paragraph the model is writing into now
  // the step in progress: always last in the list, with a spinner and a running clock
  const now = el("span"), clock = el("small", { className: "clock" }), current = el("li", { className: "current" }, el("i", { className: "spin" }), now, clock);
  const t0 = Date.now(), tick = setInterval(() => { clock.textContent = ` ${Math.round((Date.now() - t0) / 1000)} s`; }, 1000);
  let searches = 0;
  const doing = t => { now.textContent = t; askSay(t); steps.append(current); };
  const step = (cls, ...kids) => { thought = null; const li = el("li", { className: cls }, ...kids); steps.append(li, current); return li; };
  doing("Starting: Claude Opus is reading your question…");
  asking = new AbortController();
  $("askbtn").disabled = true; $("askstop").hidden = false;
  askSay("Reading the knowledge base…");
  let clause = "", got = false, said = null, words = "";
  const on = {
    thought: d => {
      if (d.start) { thought = null; doing(d.kind === "thinking" ? "Thinking about what to look up…" : "Writing down its plan…"); return; }
      if (!d.text?.trim() && !thought) return;           // hidden thinking arrives empty: show nothing
      if (!thought || thought.dataset.kind !== d.kind) {
        const li = step("thought " + d.kind, d.kind === "thinking" ? el("small", { textContent: "Thinking" }) : null);
        const p = el("p"); p.dataset.kind = d.kind; li.append(p); thought = p;
      }
      thought.textContent += d.text;
    },
    doing: d => doing(d.tool === "search" ? `Searching the knowledge base (search ${++searches} of at most 4)…` : d.tool === "submit" ? "Handing in its logic query…" : "Working…"),
    step: d => (doing("Reading what the search found…"), step("search", el("small", { textContent: "Searched the knowledge base" }),
      el("ul", {}, ...d.found.map(f => el("li", {}, el("b", { textContent: `“${f.keyword}”` }), " ",
        f.rejected ? el("span", { className: "error", textContent: `not searched: “${f.rejected.join("”, “")}” is not in the question or an earlier result, and could smuggle in a guessed answer` })
          : el("span", {}, `${f.facts.toLocaleString()} fact${f.facts === 1 ? "" : "s"}`,
              ...f.concepts.slice(0, 3).flatMap(c => [", ", ents.has(c) ? link(c) : plain(c)]),
              f.relations.length ? `; relations ${f.relations.slice(0, 3).map(plain).join(", ")}` : "")))))),
    clause: d => { clause = d.clause; step("clause", el("small", { textContent: "Wrote one logic query" }), el("pre", { className: "atom", textContent: d.clause })); doing("The logic engine is proving the answers from the facts…"); },
    done: d => {
      got = true;
      said = showAnswer(box, clause, d);
      if (d.writing) return doing("Writing the answer from these facts…");
      current.remove(); askSay(`Answered in ${Math.round(d.ms / 1000)} s`);
    },
    say: d => { words += d.text; said?.replaceChildren(...written(words)); },
    said: d => {
      current.remove();
      if (!d.ok) said?.replaceChildren(el("p", { className: "hint", textContent: "The written answer could not be finished. What the engine proved is below." }));
      askSay(`Answered in ${Math.round(d.ms / 1000)} s`);
    },
    error: d => { got = true; current.remove(); askSay(d.message, true); },
    saved: d => {                                        // the answer's public page
      const icon = path => { const i = el("span", { className: "ico" }); i.innerHTML = `<svg viewBox="0 0 24 24" width="16" height="16" aria-hidden="true" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round">${path}</svg>`; return i; };
      const OPEN = '<path d="M14 4h6v6"/><path d="M20 4 11 13"/><path d="M19 14v5a1 1 0 0 1-1 1H5a1 1 0 0 1-1-1V6a1 1 0 0 1 1-1h5"/>';
      const COPY = '<rect x="9" y="9" width="11" height="11" rx="2"/><path d="M5 15H4a1 1 0 0 1-1-1V4a1 1 0 0 1 1-1h10a1 1 0 0 1 1 1v1"/>';
      const DONE = '<path d="M5 12.5 10 17 19 7"/>';
      const word = el("span", { textContent: "Copy link" }), mark = icon(COPY);
      const copy = el("button", { type: "button", className: "btn", onclick: async () => {
        try { await navigator.clipboard.writeText(d.url); } catch { return prompt("Copy this link:", d.url); }
        mark.replaceWith(icon(DONE)); word.textContent = "Copied"; copy.classList.add("done");
        setTimeout(() => { copy.querySelector(".ico").replaceWith(mark); word.textContent = "Copy link"; copy.classList.remove("done"); }, 2000);
      } }, mark, word);
      box.querySelector(".said")?.after(el("div", { className: "share-row" },
        el("a", { className: "btn", href: d.url, target: "_blank", rel: "noopener" }, icon(OPEN), "Answer page"), copy));
    },
  };
  try {
    const r = await fetch("/ask", { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify({ question: q }), signal: asking.signal });
    if (!r.ok) { const e = await r.json().catch(() => ({})); throw new Error(e.error || "The question could not be asked."); }
    const rd = r.body.pipeThrough(new TextDecoderStream()).getReader();
    let buf = "";
    for (;;) {
      const { value, done } = await rd.read();
      if (done) break;
      buf += value;
      let i;
      while ((i = buf.indexOf("\n\n")) >= 0) {
        const block = buf.slice(0, i); buf = buf.slice(i + 2);
        const ev = block.match(/^event: (.+)$/m)?.[1], data = block.match(/^data: (.+)$/m)?.[1];
        if (ev && data && on[ev]) on[ev](JSON.parse(data));
      }
    }
    if (!got) askSay("The answer was cut off. Please try again.", true);
  } catch (e) {
    if (e.name === "AbortError") askSay("Stopped.");
    else askSay(e.message === "Failed to fetch" ? "Could not reach the server." : e.message, true);
  } finally { clearInterval(tick); current.remove(); if (!steps.children.length) box.replaceChildren(); askDone(); }
}
// why an answer follows: the facts its proof used, each with its source article
const drawProof = window.OAProof?.make({
  fact: id => { const st = stmtById.get(id); return st && { ...st, source: articles[id.split("_")[0]] }; },
  name: a => ents.has(a) ? label(a) : null,
  href: a => `#/c/${encodeURIComponent(a)}`,
});
function proofOf(a) {
  if (a.tree && drawProof && a.tree.c?.length) {           // the rules and facts, drawn as a tree
    const div = el("div", { className: "proof-wrap" });
    div.innerHTML = drawProof.full(a.tree, a.type === "concept" ? a.value : null);
    div.querySelectorAll('a[href^="#/c/"]').forEach(x => x.onclick = e => { e.preventDefault(); go(decodeURIComponent(x.getAttribute("href").slice(4))); });
    const sts = (a.facts ?? []).map(id => stmtById.get(id)).filter(Boolean);
    if (sts.length) div.append(el("details", { className: "proof-facts" }, el("summary", { textContent: `The ${sts.length} fact${sts.length === 1 ? "" : "s"} in full` }), el("ul", { className: "facts proof" }, ...sts.map(fullFact))));
    return div;
  }
  const sts = (a.facts ?? []).map(id => stmtById.get(id)).filter(Boolean);
  if (sts.length && a.type === "number") return el("div", {}, el("p", { className: "hint", textContent: `Computed over these facts${sts.length >= 20 ? " (the first 20)" : ""}:` }), el("ul", { className: "facts proof" }, ...sts.map(fullFact)));
  return sts.length ? el("ul", { className: "facts proof" }, ...sts.map(fullFact))
    : el("p", { className: "hint", textContent: a.facts ? "Computed from the facts (a count, comparison or absence), not read from one fact." : "Proof not available for this answer." });
}
// the written answer: paragraphs, with [[concept_id|words]] as links to concepts that exist
function written(t) {
  t = t.replace(/\[\[[^\]]*\]?$|\[$/, "");                // a link still being written
  return t.split(/\n\s*\n/).filter(p => p.trim()).map(p => el("p", {}, ...p.trim().split(/(\[\[[^\]]+\]\])/).filter(Boolean).map(x => {
    const m = x.match(/^\[\[([^\]|]+)(?:\|([^\]]+))?\]\]$/);
    if (!m) return x;
    const id = m[1].trim(), name = m[2] ?? plain(id);
    return ents.has(id) ? el("a", { className: "link", href: "#", textContent: name, onclick: e => { e.preventDefault(); go(id); } }) : name;
  })));
}
// shows what the engine proved; returns the place for the written answer
function showAnswer(box, clause, d) {
  const vals = d.answers.map(a => a.value);
  const engine = el("li", { className: "engine" }, el("small", { textContent: "The logic engine ran it" }),
    el("p", { textContent: d.answers.length ? `It proved ${d.more ? "more than 100" : d.answers.length} answer${d.answers.length === 1 ? "" : "s"} from the facts${d.answers.some(a => a.facts?.length) ? ". Open one to see the facts behind it." : "."}` : "Nothing in the facts proves an answer." }));
  box.querySelector(".steps")?.append(engine);
  const said = el("div", { className: "said" });
  box.append(el("h3", { textContent: "Answer" }), said);
  if (d.writing) box.append(el("h3", { textContent: "What the logic engine proved" }));
  if (!d.answers.length) {
    box.append(el("p", { className: "big", textContent: "Not known" }),
      el("p", { className: "hint", textContent: d.note && !/^No answers?$/.test(d.note) ? `The query could not run: ${d.note}` :
        "The knowledge base does not say. That does not mean the answer is no: it only covers part of medicine." }));
  } else if (vals.length === 1 && ["yes", "no"].includes(vals[0])) {
    box.append(el("p", { className: "big", textContent: cap(vals[0]) }), el("details", { className: "ans" }, el("summary", { textContent: "Why" }), proofOf(d.answers[0])));
  } else if (vals.length === 1 && d.answers[0].type === "number") {
    box.append(el("p", { className: "big", textContent: vals[0].toLocaleString() }), el("details", { className: "ans" }, el("summary", { textContent: "Why" }), proofOf(d.answers[0])));
  } else {
    box.append(el("p", { className: "hint", textContent: `${d.more ? "First 100" : vals.length} answer${vals.length === 1 ? "" : "s"}. Open one to see why.` }),
      el("div", { className: "whys" }, ...d.answers.map(a => el("details", { className: "ans" },
        el("summary", {}, a.type === "concept" ? (ents.has(a.value) ? label(a.value) : plain(String(a.value))) : String(a.value),
          a.type === "concept" && ents.has(a.value) ? el("button", { className: "link go", textContent: "open", onclick: e => { e.preventDefault(); go(a.value); } }) : null),
        proofOf(a)))));
    const found = d.answers.filter(a => a.type === "concept" && ents.get(a.value)?.nb.size).map(a => a.value);
    if (found.length) { focus = null; view = { type: "set", ids: found }; drawGraph(); }
  }
  if (clause) box.append(el("div", { className: "row" }, el("button", { textContent: "Open the query in the Query tab", onclick: () => setQuery(clause) })));
  box.append(el("p", { className: "hint small", textContent: (d.writing ? "Worded by AI from what the logic engine proved, using facts" : "Derived by the logic engine from facts") + " extracted by AI from Wikipedia. They may be wrong: check the sources. Not medical advice." }));
  return said;
}
$("askform").onsubmit = e => { e.preventDefault(); ask(); };
$("question").onkeydown = e => { if (e.key === "Enter" && !e.shiftKey) { e.preventDefault(); ask(); } };
$("askstop").onclick = () => asking?.abort();
$("question").onfocus = () => { if (matchMedia("(max-width: 800px)").matches) document.body.classList.add("typing"); };
$("question").onblur = () => setTimeout(() => document.body.classList.remove("typing"), 150);   // the graph resizes itself
ASK_EXAMPLES.forEach(q => $("askexamples").append(el("li", {}, el("button", { type: "button", textContent: q, onclick: () => ask(q) }))));

loadData().then(() => {
  initGraph();
  addEventListener("hashchange", route);
  route();
  const q = new URLSearchParams(location.search).get("query");   // from a shared answer page: "Run it yourself"
  if (q) { history.replaceState(null, "", location.pathname + location.hash); setQuery(q); }
  startEngine();
}).catch(e => { $("concept").replaceChildren(el("p", { className: "error", textContent: "The knowledge base could not be loaded: " + e.message })); });
