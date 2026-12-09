"""python check.py <article id> | all  -- validate kb/<id>_*.pl"""
import re, sys, collections
from pathlib import Path
KB = Path(__file__).parent / "kb"
A = r"[a-z][a-z0-9_]*"
S = r'"(?:[^"\\]|\\.)*"'
V = rf"(?:{A}|-?\d+(?:\.\d+)?|{S})"
STMT = re.compile(rf"stmt\(({A}), ({A}), ({A}), ({V})\)\.$")
META = re.compile(rf"meta\(({A}), ({A}), ({V})\)\.$")

def load(aid):
    errs, stmts, metas, seen = [], [], [], {}
    files = sorted(KB.glob(f"{aid}_*.pl"), key=lambda p: int(re.search(r"_(\d+)\.pl", p.name)[1]))
    for f in files:
        for n, line in enumerate(f.read_text(encoding="utf-8").splitlines(), 1):
            line = line.strip()
            if not line or line.startswith("%"):
                continue
            if m := STMT.match(line):
                i = m[1]
                if not re.match(rf"{aid}_s\d+$", i): errs.append(f"{f.name}:{n} id must be {aid}_s<n>: {i}")
                if i in seen: errs.append(f"{f.name}:{n} duplicate id {i}")
                seen[i] = 1
                stmts.append(m.groups())
            elif m := META.match(line):
                if m[1] not in seen: errs.append(f"{f.name}:{n} meta for unknown id {m[1]}")
                metas.append(m.groups())
            else:
                errs.append(f"{f.name}:{n} bad line: {line[:140]}")
    return files, stmts, metas, errs

if __name__ == "__main__":
    ids = sys.argv[1:] if sys.argv[1:] != ["all"] else sorted({p.name.split("_")[0] for p in KB.glob("w*_*.pl")})
    for aid in ids:
        files, st, me, errs = load(aid)
        if not files: print(aid, "ERROR: no files"); continue
        typed = {s[1] for s in st if s[2] == "instance_of"}
        ents = collections.Counter(x for s in st if s[2] not in ("instance_of",) for x in (s[1], s[3]) if re.match(A + "$", x))
        miss = [e for e, _ in ents.most_common() if e not in typed]
        print(f"{aid}: {len(st)} statements, {len(me)} metadata, {len(errs)} ERRORS")
        for e in errs[:25]: print("  ERROR", e)
        if miss and len(ids) == 1: print(f"  {len(miss)} entities without instance_of:", ", ".join(miss[:400]))
        long = [e for e in ents if len(e) > 50]
        if long and len(ids) == 1: print("  overlong atoms (sentences?):", ", ".join(long[:15]))
