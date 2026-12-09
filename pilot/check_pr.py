"""Check a pull request that adds facts: python pilot/check_pr.py <base ref>.
It may only add or change pilot/kb/w<id>_<n>.pl, pilot/kb/w<id>.json and pilot/articles/w<id>.txt,
and every article it touches must pass check.py with no errors."""
import json, re, subprocess, sys
from pathlib import Path
from check import load, KB
base = sys.argv[1] if len(sys.argv) > 1 else "origin/main"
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
    elif json.loads(meta.read_text(encoding="utf-8")).get("id") != aid: print(f"  ERROR pilot/kb/{aid}.json has the wrong id"); ok = False
    if errs: ok = False
if not ids and ok: print("No facts in this pull request.")
sys.exit(0 if ok else 1)
