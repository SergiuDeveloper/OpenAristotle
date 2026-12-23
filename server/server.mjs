// OpenAristotle: the website and its public API. No packages needed: node server/server.mjs  (Node 22.13+)
// Settings (environment): PORT, HOST, DATA_DIR (where claims, submissions and messages are kept),
// TRUST_PROXY=1 when behind a reverse proxy that sets X-Forwarded-For. MAIL_*: see mailer.mjs. A .env file works too.
import "./env.mjs";
import { mailReady, sendMail } from "./mailer.mjs";
import { TOOLS, MCP_TOOLS, NOTICE } from "./tools-spec.mjs";
import { makeAsk } from "./ask.mjs";
import { createServer } from "node:http";
import { createReadStream, readFileSync, readdirSync, statSync, mkdirSync } from "node:fs";
import { createHash, createHmac, randomBytes } from "node:crypto";
import { Worker } from "node:worker_threads";
import { gzipSync } from "node:zlib";
import { DatabaseSync } from "node:sqlite";
import path from "node:path";
import { fileURLToPath } from "node:url";

const here = path.dirname(fileURLToPath(import.meta.url)), WEB = path.join(here, "..", "web");
const PORT = +(process.env.PORT ?? 8123), HOST = process.env.HOST ?? "127.0.0.1";
const DATA = process.env.DATA_DIR ?? path.join(here, "var");
const DAY = 86400e3, CLAIM_DAYS = 7, MAX_OPEN_CLAIMS = 25;
// requests allowed per visitor: [how many, per how many seconds]
const LIMITS = { read: [300, 60], query: [60, 60], claim: [60, 3600], submit: [60, 3600], contact: [5, 3600], ask: [5, 600], report: [20, 3600] };
// Questions in plain English each start a paid model call. For each visitor: one at a time, 5 in a burst then one every
// 2 minutes (LIMITS.ask), and ASKS_PER_VISITOR_DAY a day. For everyone together: MAX_ASKING at once, ASKS_PER_MINUTE a minute
// and ASKS_PER_DAY a day (kept in the database, so a restart does not reset it).
const ASKS_PER_MINUTE = +(process.env.ASKS_PER_MINUTE ?? 6), MAX_ASKING = +(process.env.MAX_ASKING ?? 3);
const ASKS_PER_DAY = +(process.env.ASKS_PER_DAY ?? 300), ASKS_PER_VISITOR_DAY = +(process.env.ASKS_PER_VISITOR_DAY ?? 30);

class Problem extends Error { constructor(status, message, headers = {}) { super(message); this.status = status; this.headers = headers; } }

// ------------------------------------------------------------ database
mkdirSync(DATA, { recursive: true });
export const db = new DatabaseSync(path.join(DATA, "openaristotle.sqlite"));
db.exec(`PRAGMA journal_mode = WAL; PRAGMA busy_timeout = 5000;
  CREATE TABLE IF NOT EXISTS pages(id INTEGER PRIMARY KEY, title TEXT, rank INTEGER, claim_hash TEXT, claimed_by TEXT,
                                   claim_expires INTEGER, done_at INTEGER);
  CREATE INDEX IF NOT EXISTS pages_open ON pages(rank) WHERE done_at IS NULL;
  CREATE TABLE IF NOT EXISTS submissions(id INTEGER PRIMARY KEY, page_id INTEGER, file TEXT, sha256 TEXT, size INTEGER,
                                         contributor TEXT, received INTEGER, status TEXT DEFAULT 'waiting');
  CREATE TABLE IF NOT EXISTS messages(id INTEGER PRIMARY KEY, name TEXT, email TEXT, message TEXT, received INTEGER);
  CREATE TABLE IF NOT EXISTS settings(key TEXT PRIMARY KEY, value TEXT);
  CREATE TABLE IF NOT EXISTS queries(id INTEGER PRIMARY KEY, at INTEGER, channel TEXT, tool TEXT, input TEXT);
  CREATE INDEX IF NOT EXISTS queries_at ON queries(at);
  CREATE TABLE IF NOT EXISTS reports(id INTEGER PRIMARY KEY, fact_id TEXT, fact TEXT, reason TEXT, email TEXT, received INTEGER, emailed INTEGER);
  CREATE TABLE IF NOT EXISTS gaps(id INTEGER PRIMARY KEY, at INTEGER, channel TEXT, term TEXT, kind TEXT, who TEXT);
  CREATE INDEX IF NOT EXISTS gaps_term ON gaps(term);`);
if (!db.prepare("PRAGMA table_info(pages)").all().some(c => c.name === "importance")) db.exec("ALTER TABLE pages ADD COLUMN importance TEXT");
if (!db.prepare("PRAGMA table_info(pages)").all().some(c => c.name === "atom")) db.exec("ALTER TABLE pages ADD COLUMN atom TEXT");
if (!db.prepare("PRAGMA table_info(messages)").all().some(c => c.name === "emailed")) db.exec("ALTER TABLE messages ADD COLUMN emailed INTEGER");
db.prepare("INSERT OR IGNORE INTO settings VALUES('salt', ?)").run(randomBytes(32).toString("hex"));
const SALT = db.prepare("SELECT value FROM settings WHERE key = 'salt'").get().value;
const kb = JSON.parse(readFileSync(path.join(WEB, "data", "kb.json"), "utf8"));
db.exec("BEGIN");
{
  const add = db.prepare("INSERT INTO pages(id, title, rank, importance, atom) VALUES(?, ?, ?, ?, ?) ON CONFLICT(id) DO UPDATE SET title = excluded.title, rank = excluded.rank, importance = excluded.importance, atom = excluded.atom");
  const atomOf = t => t.normalize("NFKD").replace(/[\u0300-\u036f]/g, "").toLowerCase().replace(/[^a-z0-9]+/g, "_").replace(/^_|_$/g, "");
  readFileSync(path.join(here, "pages.tsv"), "utf8").split("\n").forEach((l, i) => { const [id, title, importance] = l.split("\t"); if (title) add.run(+id, title, i, importance || null, atomOf(title)); });
  const done = db.prepare("UPDATE pages SET done_at = ? WHERE id = ? AND done_at IS NULL");
  for (const a of Object.keys(kb.articles)) done.run(Date.now(), +a.slice(1));
}
db.exec("COMMIT");
const OPEN = "done_at IS NULL AND (claim_expires IS NULL OR claim_expires < ?)";
// Pages whose subject people asked about and the knowledge base could not answer go first (see gaps below).
const ASKED = `atom IN (SELECT term FROM gaps GROUP BY term HAVING count(DISTINCT who) >= ${+(process.env.GAP_MIN_VISITORS ?? 2)})`;

// Every search and query (site, API and MCP) is stored with the time and where it came from, kept 12 months.
// No IP address or other identifier is stored with it. The site and the API docs say so.
const KEEP_QUERIES_MS = 365 * 864e5;
const MAIN_INPUTS = ["q", "id", "query", "subject", "relation", "object"];
const logQuery = (channel, tool, input) => {
  if (!MAIN_INPUTS.some(k => String(input?.[k] ?? "").trim())) return;   // an empty request is refused, not stored
  try { db.prepare("INSERT INTO queries(at, channel, tool, input) VALUES(?, ?, ?, ?)").run(Date.now(), channel, tool, JSON.stringify(input ?? {}).slice(0, 10000)); }
  catch (e) { console.error("could not store the query:", e.message); }
};
const pruneQueries = () => { for (const t of ["queries", "gaps"]) db.prepare(`DELETE FROM ${t} WHERE at < ?`).run(Date.now() - KEEP_QUERIES_MS); };
pruneQueries(); setInterval(pruneQueries, 864e5).unref();

// Once a day, from DIGEST_HOUR (local time, default 8), email MAIL_TO the searches and queries stored since the last email.
const DIGEST_HOUR = +(process.env.DIGEST_HOUR || 8);
const localDay = d => `${d.getFullYear()}-${String(d.getMonth() + 1).padStart(2, "0")}-${String(d.getDate()).padStart(2, "0")}`;
const setting = (k, v) => v === undefined ? db.prepare("SELECT value FROM settings WHERE key = ?").get(k)?.value
  : db.prepare("INSERT INTO settings VALUES(?, ?) ON CONFLICT(key) DO UPDATE SET value = excluded.value").run(k, String(v));
async function sendDigest(force = false) {
  if (!mailReady) return;
  const now = new Date();
  if (!force && (setting("digest_day") === localDay(now) || now.getHours() < DIGEST_HOUR)) return;
  const last = +(setting("digest_last_id") ?? 0);
  const rows = db.prepare("SELECT id, at, channel, tool, input FROM queries WHERE id > ? ORDER BY id").all(last);
  const CHANNELS = [["site", "Website (UI)"], ["api", "API"], ["mcp", "MCP server"]];
  const lines = rows.length ? [] : ["No new queries."];
  for (const [c, name] of CHANNELS) {
    const mine = rows.filter(r => r.channel === c);
    if (!mine.length) continue;
    let size = 0;                                      // each section gets its own room, so a flood on one never hides the others
    lines.push(name);
    for (const [i, r] of mine.entries()) {
      let input = r.input; try { const o = JSON.parse(r.input); input = o.query ?? o.q ?? o.id ?? r.input; if (typeof input !== "string") input = JSON.stringify(input); } catch {}
      const line = `${i + 1}. ${input.replace(/\s+/g, " ").trim()}`;
      if ((size += line.length) > 130e3) { lines.push(`...and ${mine.length - i} more, in the queries table.`); break; }
      lines.push(line);
    }
    lines.push("");
  }
  await sendMail({ subject: `OpenAristotle: ${rows.length} new quer${rows.length === 1 ? "y" : "ies"} (${localDay(now)})`, text: lines.join("\n"), id: `digest-${now.getTime()}` });
  setting("digest_day", localDay(now));
  if (rows.length) setting("digest_last_id", rows.at(-1).id);
}
let digesting = false;
const digestTick = () => { if (digesting) return; digesting = true; sendDigest().catch(e => console.error("daily email failed:", e.message)).finally(() => { digesting = false; }); };
setTimeout(digestTick, 30e3).unref(); setInterval(digestTick, 600e3).unref();

// ------------------------------------------------------------ knowledge base: search and lookup
const stem = t => { for (const s of ["ies", "es", "s", "ed", "ing"]) if (t.length > s.length + 2 && t.endsWith(s)) return t.slice(0, -s.length) + (s === "ies" ? "y" : ""); return t; };
const toks = s => [...new Set(String(s).normalize("NFKD").replace(/[̀-ͯ]/g, "").toLowerCase().split(/[^a-z0-9]+/).filter(Boolean).map(stem))];
const plain = a => a.replace(/^v_(?=\d)/, "").replaceAll("_", " ");
const quoted = s => `"${s.replace(/[\\"]/g, "\\$&")}"`;
const TEXT = new Set(["name", "also_known_as", "definition", "instance_of"]);
const facts = [], concepts = new Map(), relations = new Map(), index = new Map();
const concept = id => concepts.get(id) ?? concepts.set(id, { id, name: plain(id), aliases: [], classes: [], definition: null, facts: [] }).get(id);
for (const [id, s, p, type, o, meta] of kb.stmts) {
  const f = { id, s, p, type, o, meta, n: facts.length };
  facts.push(f);
  const c = concept(s);
  c.facts.push(f);
  if (p === "name" && type === 1) c.name = o;
  else if (p === "also_known_as") c.aliases.push(type === 1 ? o : plain(o));
  else if (p === "instance_of") c.classes.push(o);
  else if (p === "definition") c.definition ??= o;
  if (type === 0 && p !== "instance_of" && o !== s) concept(o).facts.push(f);
  (relations.get(p) ?? relations.set(p, []).get(p)).push(f);
  f.args = new Set([...toks(s), ...toks(o)]);
  for (const t of new Set([...f.args, ...toks(p)])) (index.get(t) ?? index.set(t, []).get(t)).push(f);
}
const named = new Map();                              // token -> concepts whose name or alias has it
for (const c of concepts.values()) {
  c.names = [c.name, plain(c.id), ...c.aliases].map(n => toks(n));
  for (const t of new Set(c.names.flat())) (named.get(t) ?? named.set(t, []).get(t)).push(c);
}
const prolog = f => `stmt(${f.id}, ${f.s}, ${f.p}, ${f.type === 1 ? quoted(f.o) : f.o}).`;
function showFact(f) {
  const a = kb.articles[f.id.split("_")[0]];
  return { id: f.id, subject: f.s, relation: f.p, object: f.type === 2 ? +f.o : f.o, object_type: ["concept", "text", "number"][f.type],
           details: f.meta.map(([key, t, value]) => ({ key, value: t === 2 ? +value : value })), prolog: prolog(f), source: a ?? null };
}
const showConcept = c => ({ id: c.id, name: c.name, aliases: c.aliases, classes: [...new Set(c.classes)], definition: c.definition, fact_count: c.facts.length });
function search(q, limit, offset) {
  const kt = toks(q);
  if (!kt.length) return { query: q, concepts: [], relations: [], total_facts: 0, facts: [] };
  const all = (lists) => lists.sort((a, b) => a.length - b.length).reduce((a, b) => { const B = new Set(b); return a.filter(x => B.has(x)); });
  const cs = all(kt.map(t => named.get(t) ?? [])).map(c => {
    const fit = Math.max(...c.names.filter(n => kt.every(t => n.includes(t))).map(n => kt.length / n.length), 0);
    return [fit, c];
  }).filter(x => x[0]).sort((a, b) => b[0] - a[0] || b[1].facts.length - a[1].facts.length).slice(0, 10).map(x => x[1]);
  const top = new Set(cs.slice(0, 1).map(c => c.id));
  const fs = all(kt.map(t => index.get(t) ?? [])).filter(f => kt.some(t => f.args.has(t)))
    .sort((a, b) => TEXT.has(a.p) - TEXT.has(b.p) || top.has(b.s) - top.has(a.s) || a.args.size - b.args.size || a.n - b.n);
  const rs = [...relations].filter(([p]) => { const t = toks(p); return kt.every(k => t.includes(k)); }).sort((a, b) => b[1].length - a[1].length);
  return { query: q, concepts: cs.map(showConcept),
           relations: rs.slice(0, 10).map(([name, l]) => ({ name, fact_count: l.length, examples: l.slice(0, 2).map(prolog) })),
           total_facts: fs.length, facts: fs.slice(offset, offset + limit).map(showFact) };
}

// ------------------------------------------------------------ Prolog engine: one query at a time, killed if it runs too long
const QUERY_MS = 10e3, MAX_WAITING = 20;
let engine = null, ready = null, tail = Promise.resolve(), waiting = 0;
function startEngine() {
  const w = engine = new Worker(path.join(here, "engine-worker.cjs"), { env: {}, resourceLimits: { maxOldGenerationSizeMb: 512 } });
  ready = new Promise((ok, no) => {
    w.once("message", ok);
    w.once("error", no);
    w.once("exit", () => no(new Error("engine stopped")));
  });
  ready.catch(e => { if (engine === w) { engine = null; console.error("engine:", e.message); } });
  w.on("error", () => { if (engine === w) engine = null; });
  w.on("exit", () => { if (engine === w) engine = null; });
}
startEngine();
async function runQuery(text, max, why = false) {
  if (waiting >= MAX_WAITING) throw new Problem(503, "The engine is busy. Try again in a few seconds.", { "Retry-After": "5" });
  waiting++;
  const mine = tail.then(async () => {
    if (!engine) startEngine();
    const w = engine;
    try { await ready; } catch { throw new Problem(503, "The engine is restarting. Try again in a few seconds.", { "Retry-After": "5" }); }
    const t0 = performance.now();
    return new Promise((ok, no) => {
      const end = () => { clearTimeout(timer); w.off("message", got); w.off("exit", died); };
      const got = m => { end(); ok({ ...m, ms: Math.round(performance.now() - t0) }); };
      const died = () => { end(); no(new Problem(422, "The query used too many resources and was stopped.")); };
      const timer = setTimeout(() => { end(); if (engine === w) engine = null; w.terminate(); startEngine(); no(new Problem(422, `The query ran longer than ${QUERY_MS / 1000} seconds and was stopped.`)); }, QUERY_MS);
      w.on("message", got); w.once("exit", died);
      w.postMessage({ text, max, why });
    });
  });
  tail = mine.catch(() => {});
  try { return await mine; } finally { waiting--; }
}

// ------------------------------------------------------------ requests
const buckets = new Map();
setInterval(() => { const now = Date.now(); for (const [k, b] of buckets) if (b.full < now) buckets.delete(k); }, 60e3).unref();
setInterval(() => { const day = localDay(new Date()); for (const [k, [d]] of askDays) if (d !== day) askDays.delete(k); }, 3600e3).unref();
function visitor(req) {
  let ip = req.socket.remoteAddress ?? "";
  if (process.env.TRUST_PROXY === "1") ip = (req.headers["x-forwarded-for"] ?? ip).split(",").at(-1).trim();
  ip = ip.replace(/^::ffff:/, "");
  if (ip.includes(":")) {                             // IPv6: one visitor usually has a whole /64
    const [l, r] = ip.split("::"), L = l ? l.split(":") : [], R = r ? r.split(":") : [];
    ip = [...L, ...Array(r === undefined ? 0 : Math.max(0, 8 - L.length - R.length)).fill("0"), ...R].slice(0, 4).join(":");
  }
  return createHmac("sha256", SALT).update(ip).digest("hex").slice(0, 32);   // addresses themselves are never stored
}
function limit(req, res, kind) {
  const [n, secs] = LIMITS[kind], key = kind + visitor(req), now = Date.now(), step = secs * 1000 / n;
  const b = buckets.get(key) ?? buckets.set(key, { full: now }).get(key);
  const full = Math.max(b.full, now) + step, left = Math.floor((secs * 1000 - (full - now)) / step);
  res.setHeader("X-RateLimit-Limit", `${n};w=${secs}`);
  res.setHeader("X-RateLimit-Remaining", Math.max(0, left));
  if (full - now > secs * 1000 + 1) throw new Problem(429, "Too many requests. Please slow down.", { "Retry-After": String(Math.ceil((full - now - secs * 1000) / 1000)) });
  b.full = full;
}
async function body(req, max = 32 * 1024) {
  const parts = [];
  let size = 0;
  for await (const c of req) { if ((size += c.length) > max) throw new Problem(413, "The request is too big."); parts.push(c); }
  try { const v = JSON.parse(Buffer.concat(parts).toString() || "{}"); if (v && typeof v === "object" && !Array.isArray(v)) return v; } catch {}
  throw new Problem(400, "The request body must be a JSON object.");
}
const int = (v, dflt, min, max) => { const n = v === null || v === undefined || v === "" ? dflt : Number(v); if (!Number.isInteger(n) || n < min) throw new Problem(400, `Expected a whole number of at least ${min}.`); return Math.min(n, max); };
const text = (v, max, name, required = true) => { const s = typeof v === "string" ? v.trim() : ""; if (!s && required) throw new Problem(400, `"${name}" is missing.`); if (s.length > max) throw new Problem(400, `"${name}" is too long.`); return s; };
const hash = s => createHash("sha256").update(s).digest("hex");
const pageUrl = id => `https://en.wikipedia.org/?curid=${id}`;

function claimed(pageId, claimId) {
  const p = db.prepare("SELECT * FROM pages WHERE id = ?").get(pageId);
  if (!p) throw new Problem(404, "There is no such page.");
  if (p.done_at) throw new Problem(409, "This page is already done.");
  if (!p.claim_hash || p.claim_hash !== hash(claimId)) throw new Problem(403, "That claim ID does not belong to this page. If more than 7 days passed, someone else may have taken it.");
  return p;
}
// A finished page is a pull request that adds its facts. GitHub is asked whether it is real and adds this page.
const REPO = process.env.GITHUB_REPO ?? "SergiuDeveloper/OpenAristotle";
async function github(p) {
  const r = await fetch(`https://api.github.com/repos/${REPO}/${p}`, { headers: { "User-Agent": "OpenAristotle", Accept: "application/vnd.github+json" }, signal: AbortSignal.timeout(8000) })
    .catch(() => { throw new Problem(503, "Could not reach GitHub. Please try again in a minute."); });
  if (r.status === 404) return null;
  if (!r.ok) throw new Problem(503, "GitHub did not answer. Please try again in a minute.");
  return r.json();
}
async function submit(req) {
  const b = await body(req), pageId = int(b.page_id, 0, 1, 2 ** 40), claimId = text(b.claim_id, 100, "claim_id");
  const url = text(b.pull_request, 200, "pull_request"), n = url.match(new RegExp(`^https://github\\.com/${REPO.replace(/[.]/g, "\\.")}/pull/(\\d+)$`, "i"))?.[1];
  if (!n) throw new Problem(400, `"pull_request" must be a pull request on https://github.com/${REPO}.`);
  claimed(pageId, claimId);
  const pr = await github(`pulls/${n}`);
  if (!pr) throw new Problem(404, "There is no such pull request.");
  if (pr.state !== "open" && !pr.merged_at) throw new Problem(409, "That pull request is closed.");
  const files = await github(`pulls/${n}/files?per_page=100`) ?? [];
  if (!files.some(f => f.filename.startsWith(`pilot/kb/w${pageId}_`) && f.filename.endsWith(".pl")))
    throw new Problem(422, `That pull request does not add pilot/kb/w${pageId}_1.pl.`);
  claimed(pageId, claimId);
  const r = db.prepare("UPDATE pages SET done_at = ?, claim_expires = NULL WHERE id = ? AND done_at IS NULL").run(Date.now(), pageId);
  if (!r.changes) throw new Problem(409, "This page is already done.");
  db.prepare("INSERT INTO submissions(page_id, file, contributor, received) VALUES(?, ?, ?, ?)").run(pageId, pr.html_url, pr.user?.login ?? "", Date.now());
  return [201, { ok: true, page_id: pageId, message: "Thank you! The page is done and will not be handed out again. The facts join the knowledge base when the pull request is merged." }];
}

// ------------------------------------------------------------ the five read-only tools, shared by the API and MCP
const FORMALISM = readFileSync(path.join(here, "formalism.md"), "utf8");
const tools = {
  get_formalism: () => ({ format: "markdown", text: FORMALISM }),
  search: a => search(text(a.q, 200, "q"), int(a.limit, 20, 1, 100), int(a.offset, 0, 0, 1e6)),
  get_concept: a => {
    const c = concepts.get(text(a.id, 200, "id")), lim = int(a.limit, 100, 1, 500), off = int(a.offset, 0, 0, 1e6);
    if (!c) throw new Problem(404, "There is no such concept. Search to find its id.");
    return { ...showConcept(c), facts: c.facts.slice(off, off + lim).map(showFact) };
  },
  find_facts: a => {
    const [s, p, o] = ["subject", "relation", "object"].map(k => text(a[k] ?? "", 500, k, false)), off = int(a.offset, 0, 0, 1e7);
    if (!s && !p && !o) throw new Problem(400, "Give a subject, a relation or an object.");
    const base = s ? concepts.get(s)?.facts ?? [] : p ? relations.get(p) ?? [] : o ? concepts.get(o)?.facts ?? facts : facts;
    const l = s || p || o ? base.filter(f => (!s || f.s === s) && (!p || f.p === p) && (!o || f.o === o)) : base;
    return { total: l.length, facts: l.slice(off, off + int(a.limit, 50, 1, 500)).map(showFact) };
  },
  query: async a => {
    const r = await runQuery(text(a.query, 5000, "query"), int(a.limit, 100, 1, 500));
    if (r.status !== "ok") throw new Problem(422, r.status);
    const kind = { e: "concept", n: "number", s: "text", t: "term", v: "unbound" };
    return { variables: r.vars, answers: r.rows.map(row => Object.fromEntries(row.map(([t, v], i) => [r.vars[i], { type: kind[t], value: t === "n" ? Number(v) : v }]))), ms: r.ms };
  },
};

// ------------------------------------------------------------ MCP (Streamable HTTP, stateless): POST /mcp
const MCP_INSTRUCTIONS = `OpenAristotle is a read-only symbolic knowledge base of facts extracted by AI from medical articles on Wikipedia. It covers medicine only, and only part of it.

Trust: every fact may be wrong, incomplete or out of date; none was reviewed by doctors. Nothing here is medical, legal or any other advice, it is provided as is, and the project accepts no liability for its use (https://open-aristotle.com/terms.html). When you answer a person from it, say where the answer came from, that it may be wrong and that it is not medical advice; for health decisions, send them to a qualified professional. No answers means the knowledge base does not say, not that something is false.

How to use it: call get_formalism once first; it explains how facts are written (stmt(Id, S, R, O) plus meta(Id, Key, Value) details such as certainty, condition and population) and every predicate you can query. Then search for exact concept ids and relation names (never guess them, and never search for what you think the answer is), write one read-only Prolog query whose answers come from the facts, run it with query, and cite the statement ids and source articles. Check meta for conditions and certainty before stating a fact as unconditional.

Searches and queries are stored for up to 12 months, without IP addresses (https://open-aristotle.com/about.html#privacy).`;
const VERSIONS = ["2025-11-25", "2025-06-18", "2025-03-26"];
async function mcp(req, res) {
  const m = await body(req), ok = result => [200, { jsonrpc: "2.0", id: m.id, result }], bad = (code, message) => [200, { jsonrpc: "2.0", id: m.id ?? null, error: { code, message } }];
  if (m.jsonrpc !== "2.0" || typeof m.method !== "string") return [400, { jsonrpc: "2.0", id: null, error: { code: -32600, message: "Not a JSON-RPC 2.0 request." } }];
  if (m.id === undefined) return [202, null];         // a notification
  if (m.method === "initialize") return ok({
    protocolVersion: VERSIONS.includes(m.params?.protocolVersion) ? m.params.protocolVersion : VERSIONS[0], capabilities: { tools: {} }, serverInfo: { name: "openaristotle", title: "OpenAristotle", version: "0.1.0" },
    instructions: MCP_INSTRUCTIONS });
  if (m.method === "ping") return ok({});
  if (m.method === "tools/list") return ok({ tools: MCP_TOOLS });
  if (m.method !== "tools/call") return bad(-32601, "Method not found.");
  const name = m.params?.name;
  if (!MCP_TOOLS.some(t => t.name === name)) return bad(-32602, "There is no such tool.");
  try {
    limit(req, res, name === "query" ? "query" : "read");
    logQuery("mcp", name, m.params.arguments);
    const out = { ...await tools[name](m.params.arguments ?? {}), notice: NOTICE };
    if (name === "query" && !out.answers.length) recordGaps("mcp", req, m.params.arguments?.query);
    return ok({ content: [{ type: "text", text: JSON.stringify(out) }], structuredContent: out });
  } catch (e) {
    if (!(e instanceof Problem)) throw e;
    return ok({ content: [{ type: "text", text: e.message }], isError: true });
  }
}

// ------------------------------------------------------------ what people asked for and the knowledge base lacks
// When a query finds nothing, the concepts and relations it names that the knowledge base does not have are stored
// (the term only, never the query, with the time). They are shown on the site once two different visitors asked for
// them, and the contributor queue hands out their articles first. "who" is a hash of the visitor and the term
// together, so it tells visitors apart for one term and cannot link one visitor's terms to each other.
const factIds = new Map(facts.map(f => [f.id, f]));
const knownTerms = new Set([...concepts.keys(), ...relations.keys(), ...facts.flatMap(f => f.meta.flatMap(([k, t, v]) => t === 0 ? [k, v] : [k]))]);
const NOT_TERMS = new Set("answer yes no true false fail is mod rem div xor and or not count sum max min bag set inverse same desc asc inf nan pi e end_of_file".split(" "));
const CHECKS = (() => { try { return JSON.parse(readFileSync(path.join(WEB, "data", "checks.json"), "utf8")); } catch { return { contradictions: [], quality: {} }; } })();
function missingTerms(q) {
  const code = String(q).replace(/"(?:[^"\\]|\\.)*"|'(?:[^'\\]|\\.)*'|%[^\n]*/g, " ");
  const rels = new Set([...code.matchAll(/\bfact\(\s*[^,()]+,\s*([a-z]\w*)\s*,/g), ...code.matchAll(/\bstmt\(\s*[^,()]+,\s*[^,()]+,\s*([a-z]\w*)\s*,/g)].map(m => m[1]));
  const out = new Map();
  for (const [, t] of code.matchAll(/(?<![\w])([a-z][a-z0-9_]{2,60})\b(?!\s*\()/g))
    if (!knownTerms.has(t) && !NOT_TERMS.has(t) && !/^w\d+(_s\d+)?$/.test(t)) out.set(t, rels.has(t) ? "relation" : "concept");
  return [...out].slice(0, 10);
}
function recordGaps(channel, req, query) {
  try {
    const v = visitor(req), add = db.prepare("INSERT INTO gaps(at, channel, term, kind, who) VALUES(?, ?, ?, ?, ?)");
    for (const [term, kind] of missingTerms(query)) add.run(Date.now(), channel, term, kind, createHmac("sha256", SALT).update(`${v}:${term}`).digest("hex").slice(0, 16));
  } catch (e) { console.error("could not store what was missing:", e.message); }
}
const GAP_MIN = +(process.env.GAP_MIN_VISITORS ?? 2);
function gapList() {
  return db.prepare("SELECT term, kind, count(DISTINCT who) AS visitors, count(*) AS times, max(at) AS last FROM gaps GROUP BY term, kind HAVING visitors >= ? ORDER BY visitors DESC, times DESC, last DESC LIMIT 500").all(GAP_MIN)
    .filter(g => !knownTerms.has(g.term)).map(g => {
      const p = db.prepare("SELECT id, title FROM pages WHERE atom = ? AND done_at IS NULL").get(g.term);
      return { term: g.term, kind: g.kind, visitors: g.visitors, times: g.times, last: new Date(g.last).toISOString(), ...p ? { page: { page_id: p.id, title: p.title, url: pageUrl(p.id) } } : {} };
    });
}

// ------------------------------------------------------------ questions in plain English (the site's Ask box): POST /ask
const asker = makeAsk({ search, relationNames: () => [...relations.keys()], runQuery, factById: id => { const f = factIds.get(id); return f && showFact(f); }, port: PORT });
let asking = 0, askTimes = [];
const askingNow = new Set(), askDays = new Map();    // visitors with a question running; visitor -> [day, questions that day]
const untilMidnight = () => { const d = new Date(); d.setHours(24, 0, 0, 0); return String(Math.ceil((d - Date.now()) / 1000)); };
async function askRoute(req, res) {
  const b = await body(req, 8 * 1024), question = text(b.question, 500, "question");
  if (question.length < 5) throw new Problem(400, "Ask a question of at least 5 characters.");
  const who = visitor(req), now = Date.now(), day = localDay(new Date());
  if (askingNow.has(who)) throw new Problem(429, "Please wait for your current question to finish.", { "Retry-After": "10" });
  const mine = askDays.get(who)?.[0] === day ? askDays.get(who)[1] : 0;
  if (mine >= ASKS_PER_VISITOR_DAY) throw new Problem(429, `You have asked ${ASKS_PER_VISITOR_DAY} questions today, the daily limit. The Query tab has no limit.`, { "Retry-After": untilMidnight() });
  const all = setting("ask_day") === day ? +setting("ask_count") : 0;
  if (all >= ASKS_PER_DAY) throw new Problem(503, "The Ask box has answered all the questions it can today. Please come back tomorrow, or use the Query tab.", { "Retry-After": untilMidnight() });
  askTimes = askTimes.filter(t => t > now - 60e3);
  if (asking >= MAX_ASKING || askTimes.length >= ASKS_PER_MINUTE)
    throw new Problem(503, "Many people are asking right now. Please try again in a minute, or write a query in the Query tab.", { "Retry-After": "60" });
  try { limit(req, res, "ask"); }
  catch (e) { e.message = "You are asking quickly: one question every 2 minutes after the first five. Please wait a moment."; throw e; }
  askTimes.push(now); asking++; askingNow.add(who);
  askDays.set(who, [day, mine + 1]); setting("ask_day", day); setting("ask_count", all + 1);
  res.writeHead(200, { "Content-Type": "text/event-stream; charset=utf-8", "Cache-Control": "no-store", "X-Accel-Buffering": "no" });
  const emit = (ev, data) => res.write(`event: ${ev}\ndata: ${JSON.stringify(data)}\n\n`);
  const ac = new AbortController();
  res.on("close", () => ac.abort());
  const ping = setInterval(() => res.write(": ping\n\n"), 15e3);   // keeps proxies from closing a quiet stream
  try {
    const r = await asker.ask(question, emit, ac.signal);
    logQuery("site", "ask", { q: question, clause: r.clause || undefined, status: r.status, answers: r.answers });
    if (r.status === "answered" && !r.answers && r.clause) recordGaps("site", req, r.clause);
  } finally { clearInterval(ping); asking--; askingNow.delete(who); res.end(); }
}
// The model's own MCP server for one question: this machine only, never through the tunnel, with the secret token
async function internalAsk(req, res, id) {
  const local = ["127.0.0.1", "::1", "::ffff:127.0.0.1"].includes(req.socket.remoteAddress);
  if (!local || req.headers["x-forwarded-for"] || req.headers["cf-connecting-ip"] || req.headers.authorization !== `Bearer ${asker.TOKEN}`)
    throw new Problem(403, "Forbidden.");
  if (req.method !== "POST") return res.writeHead(405, { Allow: "POST" }).end();
  const out = asker.mcp(id, await body(req));
  return out ? res.writeHead(200, { "Content-Type": "application/json" }).end(JSON.stringify(out)) : res.writeHead(202).end();
}

// /api/v1 and /mcp only ever read the knowledge base. /api/contribute and /api/contact write to a separate inbox.
const routes = {
  "GET /api/v1": ["read", () => [200, { name: "OpenAristotle API", docs: "/api.html", formalism: "/api/v1/formalism", contribute: "/contribute.html", notice: NOTICE }]],
  "GET /api/v1/formalism": ["read", () => [200, { ...tools.get_formalism(), notice: NOTICE }]],
  "GET /api/v1/status": ["read", () => {
    const now = Date.now(), one = (w, ...a) => db.prepare(`SELECT count(*) AS n FROM pages WHERE ${w}`).get(...a).n;
    return [200, { pages: { total: one("1"), open: one(OPEN, now), claimed: one("done_at IS NULL AND claim_expires >= ?", now), done: one("done_at IS NOT NULL") },
                   knowledge_base: { articles: Object.keys(kb.articles).length, concepts: concepts.size, facts: facts.length, relations: relations.size } }];
  }],
  "GET /api/contribute/pages": ["read", (req, url) => {
    const q = (url.searchParams.get("q") ?? "").slice(0, 100), now = Date.now();
    const rows = db.prepare(`SELECT id, title, importance, ${ASKED} AS asked FROM pages WHERE ${OPEN} AND instr(lower(title), lower(?)) ORDER BY asked DESC, rank LIMIT ? OFFSET ?`)
      .all(now, q, int(url.searchParams.get("limit"), 50, 1, 500), int(url.searchParams.get("offset"), 0, 0, 1e7));
    return [200, { total: db.prepare(`SELECT count(*) AS n FROM pages WHERE ${OPEN} AND instr(lower(title), lower(?))`).get(now, q).n,
                   pages: rows.map(p => ({ page_id: p.id, title: p.title, importance: p.importance, url: pageUrl(p.id), ...p.asked ? { asked_for: true } : {} })) }];
  }],
  "POST /api/contribute/claims": ["claim", async req => {
    const b = await body(req), now = Date.now(), who = visitor(req);
    if (db.prepare("SELECT count(*) AS n FROM pages WHERE claimed_by = ? AND done_at IS NULL AND claim_expires >= ?").get(who, now).n >= MAX_OPEN_CLAIMS)
      throw new Problem(429, `You already have ${MAX_OPEN_CLAIMS} unfinished pages. Submit or release some first.`);
    const p = b.page_id === undefined ? db.prepare(`SELECT id, title FROM pages WHERE ${OPEN} ORDER BY ${ASKED} DESC, rank LIMIT 1`).get(now)
      : db.prepare(`SELECT id, title FROM pages WHERE id = ? AND ${OPEN}`).get(int(b.page_id, 0, 1, 2 ** 40), now);
    if (!p) throw new Problem(b.page_id === undefined ? 404 : 409, b.page_id === undefined ? "No pages are left. Thank you!" : "That page is done, taken or not on the list.");
    const claimId = "oa_" + randomBytes(24).toString("base64url"), expires = now + CLAIM_DAYS * DAY;
    db.prepare("UPDATE pages SET claim_hash = ?, claimed_by = ?, claim_expires = ? WHERE id = ?").run(hash(claimId), who, expires, p.id);
    return [201, { page_id: p.id, title: p.title, url: pageUrl(p.id), claim_id: claimId, expires_at: new Date(expires).toISOString() }];
  }],
  "POST /api/contribute/claims/release": ["claim", async req => {
    const b = await body(req), id = int(b.page_id, 0, 1, 2 ** 40);
    claimed(id, text(b.claim_id, 100, "claim_id"));
    db.prepare("UPDATE pages SET claim_hash = NULL, claimed_by = NULL, claim_expires = NULL WHERE id = ?").run(id);
    return [200, { ok: true }];
  }],
  "POST /api/contribute/submissions": ["submit", req => submit(req)],
  "GET /api/v1/tools": ["read", () => [200, { tools: TOOLS.map(({ _meta, ...t }) => ({ ...t, http: _meta.http, example: _meta.example })) }]],
  "GET /api/v1/search": ["read", (req, url) => { const a = Object.fromEntries(url.searchParams); logQuery("api", "search", a); return [200, { ...tools.search(a), notice: NOTICE }]; }],
  "GET /api/v1/concept": ["read", (req, url) => { const a = Object.fromEntries(url.searchParams); logQuery("api", "get_concept", a); return [200, { ...tools.get_concept(a), notice: NOTICE }]; }],
  "GET /api/v1/facts": ["read", (req, url) => { const a = Object.fromEntries(url.searchParams); logQuery("api", "find_facts", a); return [200, { ...tools.find_facts(a), notice: NOTICE }]; }],
  "GET /api/v1/relations": ["read", () => [200, { relations: [...relations].map(([name, l]) => ({ name, fact_count: l.length })).sort((a, b) => b.fact_count - a.fact_count) }]],
  "POST /api/v1/query": ["query", async req => {
    const b = await body(req);
    logQuery("api", "query", b);
    const out = await tools.query(b);
    if (!out.answers.length) recordGaps("api", req, b.query);
    return [200, { ...out, notice: NOTICE }];
  }],
  // the site runs queries in the browser, then reports them here so they are stored like API queries
  "POST /api/v1/site-query": ["read", async req => {
    const b = await body(req), text = String(b.query ?? "").slice(0, 5000);
    if (text.trim() && !b.empty) logQuery("site", String(b.kind ?? "query").slice(0, 20), { query: text });
    if (text.trim() && b.empty) recordGaps("site", req, text);
    return [200, { ok: true }];
  }],
  "GET /api/v1/gaps": ["read", () => [200, { min_visitors: GAP_MIN, gaps: gapList() }]],
  "GET /api/v1/checks": ["read", () => [200, {
    contradictions: CHECKS.contradictions.map(c => ({ ...c, facts: c.facts.map(([id]) => factIds.get(id)).filter(Boolean).map(showFact) })),
    quality: Object.fromEntries(Object.entries(CHECKS.quality).map(([a, q]) => [a, { ...q, title: kb.articles[a]?.title ?? a }])), notice: NOTICE }]],
  // a visitor says a fact is wrong: stored, then emailed to the owner
  "POST /api/v1/reports": ["report", async req => {
    const b = await body(req, 8 * 1024), f = factIds.get(text(b.fact_id, 100, "fact_id"));
    if (!f) throw new Problem(404, "There is no such fact.");
    const reason = text(b.reason, 2000, "reason"), email = text(b.email ?? "", 200, "email", false);
    if (email && !/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(email)) throw new Problem(400, "That does not look like an email address.");
    if (!b.website) db.prepare("INSERT INTO reports(fact_id, fact, reason, email, received) VALUES(?, ?, ?, ?, ?)").run(f.id, prolog(f), reason, email, Date.now());
    emailReports();
    return [201, { ok: true, message: "Thank you. The report was sent." }];
  }],
  "POST /api/contact": ["contact", async req => {
    const b = await body(req);
    const m = [text(b.name, 100, "name"), text(b.email, 200, "email"), text(b.message, 5000, "message")];
    if (!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(m[1])) throw new Problem(400, "That does not look like an email address.");
    if (!b.website) db.prepare("INSERT INTO messages(name, email, message, received) VALUES(?, ?, ?, ?)").run(...m, Date.now());   // "website" is a trap only bots fill in
    emailMessages();                                   // not awaited: the message is already saved
    return [201, { ok: true }];
  }],
};

// Emails each saved message to the owner. One that fails is tried again later.
let emailing = false;
async function emailMessages() {
  if (!mailReady || emailing) return;
  emailing = true;
  try {
    for (let m; (m = db.prepare("SELECT * FROM messages WHERE emailed IS NULL ORDER BY id LIMIT 1").get());) {
      await sendMail({ subject: `OpenAristotle message ${m.id}`, replyTo: m.email, id: `contact-${m.id}-${m.received}`,
        text: `From: ${m.name} (${m.email})\n\n${m.message}\n` });
      db.prepare("UPDATE messages SET emailed = ? WHERE id = ?").run(Date.now(), m.id);
    }
  } catch (e) { console.error("Could not email a contact message, will try again in 10 minutes:", e.message); }
  finally { emailing = false; }
}
setInterval(emailMessages, 600e3).unref();
let reporting = false;
async function emailReports() {
  if (!mailReady || reporting) return;
  reporting = true;
  try {
    for (let r; (r = db.prepare("SELECT * FROM reports WHERE emailed IS NULL ORDER BY id LIMIT 1").get());) {
      const art = r.fact_id.split("_")[0], a = kb.articles[art], f = factIds.get(r.fact_id);
      await sendMail({ subject: `OpenAristotle: fact reported as wrong (${r.fact_id})`, replyTo: r.email || undefined, id: `report-${r.id}-${r.received}`,
        text: [`Fact: ${r.fact}`, ...f?.meta.length ? [`Details: ${f.meta.map(([k, , v]) => `${k}=${v}`).join("; ")}`] : [],
          `Article: ${a ? `${a.title} (${a.url})` : art}`, `Site: https://open-aristotle.com/#/c/${encodeURIComponent(f?.s ?? "")}`, "",
          "What is wrong:", r.reason, "", `From: ${r.email || "(no email given)"}`, "", `In the repository: grep -n '${r.fact_id}[,)]' pilot/kb/${art}_*.pl`].join("\n") });
      db.prepare("UPDATE reports SET emailed = ? WHERE id = ?").run(Date.now(), r.id);
    }
  } catch (e) { console.error("Could not email a fact report, will try again in 10 minutes:", e.message); }
  finally { reporting = false; }
}
setInterval(emailReports, 600e3).unref();
emailReports();
if (!mailReady) console.warn("Contact messages are saved but not emailed: set MAIL_TO, MAIL_USER and MAIL_PASSWORD.");
emailMessages();

const TYPES = { ".html": "text/html; charset=utf-8", ".js": "text/javascript; charset=utf-8", ".css": "text/css; charset=utf-8", ".json": "application/json; charset=utf-8", ".pl": "text/plain; charset=utf-8",
  ".md": "text/plain; charset=utf-8", ".txt": "text/plain; charset=utf-8", ".svg": "image/svg+xml", ".png": "image/png", ".ico": "image/x-icon", ".wasm": "application/wasm", ".data": "application/octet-stream", ".zip": "application/zip", ".mp4": "video/mp4", ".jpg": "image/jpeg" };
const zipped = new Map();
// The site's version: changes whenever any file in web/ does. Pages ask for their scripts and styles with ?v=<version>,
// so browsers fetch new code at once even when a proxy (Cloudflare) tells them to keep .js and .css for hours.
let version = { at: 0, v: "" };
function siteVersion() {
  if (Date.now() - version.at < 5000) return version.v;
  const h = createHash("sha256");
  for (const f of readdirSync(WEB, { recursive: true }).sort()) {
    const st = statSync(path.join(WEB, f));
    if (st.isFile()) h.update(`${f}:${st.mtimeMs}:${st.size};`);
  }
  return (version = { at: Date.now(), v: h.digest("hex").slice(0, 10) }).v;
}
function servePage(req, res, file, type) {
  const v = siteVersion(), tag = `"${v}"`;
  res.setHeader("ETag", tag); res.setHeader("Cache-Control", "no-cache"); res.setHeader("Content-Type", type); res.setHeader("Vary", "Accept-Encoding");
  if (req.headers["if-none-match"] === tag) return res.writeHead(304).end();
  const html = readFileSync(file, "utf8").replace(/\b(src|href)="([\w./-]+\.(?:js|css))"/g, `$1="$2?v=${v}"`)
    .replace(/(video\/[\w-]+\.(?:mp4|jpg))(?=["`])/g, `$1?v=${v}`);
  const zip = /\bgzip\b/.test(req.headers["accept-encoding"] ?? ""), data = zip ? gzipSync(html) : Buffer.from(html);
  res.writeHead(200, { ...zip ? { "Content-Encoding": "gzip" } : {}, "Content-Length": data.length });
  res.end(req.method === "HEAD" ? undefined : data);
}
function serveFile(req, res, pathname) {
  let rel;
  try { rel = decodeURIComponent(pathname); } catch { throw new Problem(400, "Bad address."); }
  if (rel.endsWith("/")) rel += "index.html";
  const file = path.normalize(path.join(WEB, rel)), type = TYPES[path.extname(file)];
  if (rel.includes("\0") || !file.startsWith(path.normalize(WEB + path.sep)) || !type) throw new Problem(404, "Not found.");
  let st;
  try { st = statSync(file); } catch { throw new Problem(404, "Not found."); }
  if (!st.isFile()) throw new Problem(404, "Not found.");
  if (file.endsWith(".html")) return servePage(req, res, file, type);
  const tag = `"${st.mtimeMs.toString(36)}-${st.size.toString(36)}"`;
  res.setHeader("ETag", tag); res.setHeader("Cache-Control", "no-cache"); res.setHeader("Content-Type", type); res.setHeader("Vary", "Accept-Encoding");
  if (req.headers["if-none-match"] === tag) return res.writeHead(304).end();
  if (/text|json|svg|wasm/.test(type) && /\bgzip\b/.test(req.headers["accept-encoding"] ?? "")) {
    if (zipped.get(file)?.tag !== tag) zipped.set(file, { tag, data: gzipSync(readFileSync(file)) });
    const data = zipped.get(file).data;
    res.writeHead(200, { "Content-Encoding": "gzip", "Content-Length": data.length });
    return res.end(req.method === "HEAD" ? undefined : data);
  }
  if (type === "video/mp4") {
    // video is streamed in parts: Safari and iPhones only play it from a server that answers range requests
    res.setHeader("Accept-Ranges", "bytes");
    const m = /^bytes=(\d*)-(\d*)$/.exec(req.headers.range ?? "");
    if (m) {
      const start = m[1] === "" ? Math.max(0, st.size - Number(m[2])) : Number(m[1]), end = m[1] !== "" && m[2] !== "" ? Math.min(Number(m[2]), st.size - 1) : st.size - 1;
      if (start > end || start >= st.size) return res.writeHead(416, { "Content-Range": `bytes */${st.size}` }).end();
      res.writeHead(206, { "Content-Range": `bytes ${start}-${end}/${st.size}`, "Content-Length": end - start + 1 });
      if (req.method === "HEAD") return res.end();
      return createReadStream(file, { start, end }).on("error", () => res.destroy()).pipe(res);
    }
  }
  res.writeHead(200, { "Content-Length": st.size });
  if (req.method === "HEAD") return res.end();
  createReadStream(file).on("error", () => res.destroy()).pipe(res);
}

const server = createServer({ requestTimeout: 120e3, headersTimeout: 15e3 }, async (req, res) => {
  const reply = (status, data, headers = {}) => { if (!res.headersSent) res.writeHead(status, { "Content-Type": "application/json; charset=utf-8", "Cache-Control": "no-store", ...headers }).end(JSON.stringify(data)); };
  try {
    res.setHeader("X-Content-Type-Options", "nosniff");
    res.setHeader("Referrer-Policy", "strict-origin-when-cross-origin");
    const url = new URL(req.url, "http://localhost"), pathname = url.pathname;
    if (pathname.startsWith("/internal/ask/")) return await internalAsk(req, res, pathname.slice(14));
    if (pathname === "/ask") {
      if (req.method !== "POST") throw new Problem(405, "Not allowed.");
      return await askRoute(req, res);
    }
    if (pathname.startsWith("/api/") || pathname === "/mcp") {
      res.setHeader("Access-Control-Allow-Origin", "*");
      res.setHeader("Access-Control-Expose-Headers", "Retry-After, X-RateLimit-Limit, X-RateLimit-Remaining");
      if (req.method === "OPTIONS") return res.writeHead(204, { "Access-Control-Allow-Methods": "GET, POST", "Access-Control-Allow-Headers": "Content-Type, X-Claim-Id, Mcp-Protocol-Version, Mcp-Session-Id, Authorization", "Access-Control-Max-Age": "86400" }).end();
      if (pathname === "/mcp") {
        if (req.method !== "POST") return reply(405, { error: "This is an MCP server: POST JSON-RPC messages here. See /api.html." }, { Allow: "POST" });
        limit(req, res, "read");
        const [status, data] = await mcp(req, res);
        return data ? reply(status, data) : res.writeHead(status).end();
      }
      const key = pathname.replace(/\/$/, ""), r = routes[`${req.method === "HEAD" ? "GET" : req.method} ${key}`];
      if (!r) throw new Problem(404, "There is no such API address. See /api.html.");
      limit(req, res, r[0]);
      const [status, data] = await r[1](req, url);
      return reply(status, data);
    }
    if (req.method !== "GET" && req.method !== "HEAD") throw new Problem(405, "Not allowed.");
    if (pathname === "/.well-known/mcp-registry-auth") {  // public key proving this domain to the MCP Registry
      const proof = readFileSync(path.join(here, "mcp-registry-auth"));
      res.writeHead(200, { "Content-Type": "text/plain; charset=utf-8", "Content-Length": proof.length, "Cache-Control": "no-cache" });
      return res.end(req.method === "HEAD" ? undefined : proof);
    }
    res.setHeader("X-Frame-Options", "DENY");
    res.setHeader("Content-Security-Policy", "default-src 'self'; script-src 'self' 'wasm-unsafe-eval' https://www.googletagmanager.com; style-src 'self' 'unsafe-inline'; img-src 'self' data: https://www.googletagmanager.com https://*.google-analytics.com https://*.analytics.google.com; connect-src 'self' https://www.googletagmanager.com https://*.google-analytics.com https://*.analytics.google.com; object-src 'none'; base-uri 'none'; form-action 'self'; frame-ancestors 'none'");
    serveFile(req, res, pathname);
  } catch (e) {
    if (!(e instanceof Problem)) { if (e.code !== "ERR_STREAM_PREMATURE_CLOSE" && e.code !== "ECONNRESET") console.error(e); }
    const p = e instanceof Problem ? e : new Problem(500, "Something went wrong on our side.");
    if (!req.complete) p.headers = { ...p.headers, Connection: "close" };
    for (const h of ["ETag", "Content-Type"]) if (!res.headersSent) res.removeHeader(h);
    reply(p.status, { error: p.message }, p.headers);
  }
});
server.listen(PORT, HOST, () => console.log(`OpenAristotle on http://${HOST}:${PORT}`));
