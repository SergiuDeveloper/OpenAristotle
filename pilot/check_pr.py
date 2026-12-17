"""Check a pull request that adds facts: python pilot/check_pr.py <base ref>.
It may only add or change pilot/kb/w<id>_<n>.pl, pilot/kb/w<id>.json and pilot/articles/w<id>.txt,
and every article it touches must pass check.py with no errors."""
import json, re, subprocess, sys
from pathlib import Path
from check import load, KB
base = sys.argv[1] if len(sys.argv) > 1 else "origin/main"

def meta_errors(aid, meta):
    """The article's record is shown on the site (its title, and its url as the source link), so it must be exactly what
    `openaristotle submit` writes: plain text, and a link to that Wikipedia page's revision, never another address."""
    try: m = json.loads(meta.read_text(encoding="utf-8"))
    except ValueError as e: return [f"not valid JSON ({e})"]
    if not isinstance(m, dict): return ["must be a JSON object"]
    errs, plain = [], lambda v, n: isinstance(v, str) and 0 < len(v) <= n and not re.search(r"[\x00-\x1f\x7f<>]", v)
    if m.get("id") != aid: errs.append("wrong id")
    if not plain(m.get("title"), 300): errs.append("title must be plain text, at most 300 characters")
    if not isinstance(m.get("revid"), int) or isinstance(m.get("revid"), bool): errs.append("revid must be a number")
    if not isinstance(m.get("words"), int) or isinstance(m.get("words"), bool): errs.append("words must be a number")
    if m.get("url") != f"https://en.wikipedia.org/w/index.php?curid={aid[1:]}&oldid={m.get('revid')}":
        errs.append(f"url must be https://en.wikipedia.org/w/index.php?curid={aid[1:]}&oldid=<revid>")
    for k in ("model", "contributor"):
        if k in m and not (m[k] in ("", None) or plain(m[k], 100)): errs.append(f"{k} must be plain text, at most 100 characters")
    if extra := set(m) - {"id", "title", "revid", "words", "url", "model", "contributor"}: errs.append(f"unexpected fields: {', '.join(sorted(extra))}")
    return errs

changed = subprocess.run(["git", "diff", "--name-only", "--diff-filter=AMR", f"{base}...HEAD"], capture_output=True, text=True, check=True).stdout.split()
ok, ids = True, set()
for f in changed:
    m = re.fullmatch(r"pilot/(?:kb/(w\d+)(?:_\d+\.pl|\.json)|articles/(w\d+)\.txt)", f)
    if not m: print(f"ERROR {f}: a facts pull request may only change pilot/kb/w<id>_<n>.pl, pilot/kb/w<id>.json and pilot/articles/w<id>.txt"); ok = False; continue
    ids.add(m[1] or m[2])
for aid in sorted(ids):
    files, st, me, errs = load(aid)
    print(f"{aid}: {len(files)} files, {len(st)} facts, {len(me)} details, {len(errs)} errors")
    for e in errs[:50]: print("  ERROR", e)
    meta = KB / f"{aid}.json"
    if not files or not st: print(f"  ERROR no facts in pilot/kb/{aid}_*.pl"); ok = False
    if not meta.exists(): print(f"  ERROR pilot/kb/{aid}.json is missing"); ok = False
    else:
        for e in meta_errors(aid, meta): print(f"  ERROR pilot/kb/{aid}.json: {e}"); ok = False
    if errs: ok = False
if not ids and ok: print("No facts in this pull request.")
sys.exit(0 if ok else 1)
