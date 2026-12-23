// For the site's owner:  node server/admin.mjs messages | submissions | answers | reopen <page id> | unshare <slug or URL>
import { DatabaseSync } from "node:sqlite";
import path from "node:path";
import { fileURLToPath } from "node:url";
const dir = process.env.DATA_DIR ?? path.join(path.dirname(fileURLToPath(import.meta.url)), "var");
const db = new DatabaseSync(path.join(dir, "openaristotle.sqlite")), [cmd, arg] = process.argv.slice(2), when = t => new Date(t).toLocaleString();
if (cmd === "messages") for (const m of db.prepare("SELECT * FROM messages ORDER BY id").all()) console.log(JSON.stringify({ received: when(m.received), name: m.name, email: m.email, message: m.message }, null, 1));
else if (cmd === "submissions") for (const s of db.prepare("SELECT s.*, title FROM submissions s LEFT JOIN pages p ON p.id = s.page_id ORDER BY s.id").all()) console.log(`${when(s.received)}  ${s.title}  ${s.contributor || "?"}  ${s.file}`);   // file: the pull request
else if (cmd === "reopen" && /^\d+$/.test(arg)) console.log(db.prepare("UPDATE pages SET done_at = NULL, claim_hash = NULL, claimed_by = NULL, claim_expires = NULL WHERE id = ?").run(+arg).changes ? "reopened" : "no such page");
else if (cmd === "answers") for (const a of db.prepare("SELECT slug, question, shared FROM answers WHERE shared IS NOT NULL ORDER BY id").all()) console.log(`${when(a.shared)}  /a/${a.slug}  ${a.question}`);
else if (cmd === "unshare" && arg) console.log(db.prepare("UPDATE answers SET shared = NULL WHERE slug = ?").run(arg.replace(/^.*\/a\//, "")).changes ? "taken down" : "no such answer page");
else console.log("node server/admin.mjs messages | submissions | answers | reopen <page id> | unshare <slug or URL>");
