"""Merge pilot/kb/*.pl into web/data/kb.pl (engine) and web/data/kb.json (site)."""
import json, re
from pathlib import Path
from check import load, A
import normalize, wikidata, checks
here = Path(__file__).parent
out = here.parent / "web" / "data"
man = {m["id"]: m for m in json.loads((here / "manifest.json").read_text(encoding="utf-8"))}
for f in sorted((here / "kb").glob("w*.json")):                  # articles added by pull request: one file each, so PRs never conflict
    m = json.loads(f.read_text(encoding="utf-8"))
    if m.get("id") != f.stem or not re.fullmatch(r"w\d+", f.stem): print("skipped, bad id:", f.name); continue
    man.setdefault(m["id"], m)
for a, m in man.items():                                         # the site links to these: only ever Wikipedia, as plain text
    m["url"] = f"https://en.wikipedia.org/w/index.php?curid={a[1:]}" + (f"&oldid={m['revid']}" if isinstance(m.get("revid"), int) else "")
    m["title"] = re.sub(r"[\x00-\x1f\x7f]", " ", str(m.get("title") or a))
alias = json.loads((here / "aliases.json").read_text()) if (here / "aliases.json").exists() else {}
ENT = {k: v for k, v in alias.get("entities", {}).items()}
pl, js, seen = [], [], {}
loaded = {aid: load(aid) for aid in man}
rel = normalize.learn([s for _, st, _, _ in loaded.values() for s in st])
for aid in man:
    _, st, me, errs = loaded[aid]
    if not st: print("missing", aid, man[aid]["title"]); continue
    if errs: print(aid, len(errs), "bad lines skipped")
    metas = {}
    for i, k, v in me: metas.setdefault(i, []).append((k, ENT.get(v, v)))
    for raw in st:
        i, s, p, o, extra = normalize.apply(raw, rel)
        s, o = ENT.get(s, s), ENT.get(o, o)
        if s == o: continue                                     # X relates to itself: extraction slip
        if p == "instance_of" and (s, o) in seen: continue      # same typing from several articles
        if p == "instance_of": seen[s, o] = 1
        pl.append((i, s, p, o, metas.get(i, []) + extra))
# one id per thing across articles: each concept gets its Wikidata item, and same_as/2 (rules.pl) joins concepts that
# share one. They are not merged: Wikidata treats "colon cancer" and "colorectal cancer" as one item, an article may not.
def is_atom(x): return bool(re.match(A + "$", x)) and not x.startswith('"')
names = {}
for i, s, p, o, ms in pl:
    for a in [s] + ([o] if is_atom(o) else []): names.setdefault(a, a.replace("_", " "))
    if p == "name" and o.startswith('"'): names[s] = o[1:-1]
qid_of, items = wikidata.link({a: n for a, n in names.items() if not re.fullmatch(r"v_\d.*|[\d.]+", a)})
print(len(qid_of), "concepts linked to Wikidata")
def val(x):
    if x.startswith('"'): return [1, re.sub(r"\\(.)", lambda m: {"n": " "}.get(m[1], m[1]), x[1:-1])]
    if re.match(A + "$", x): return [0, x]
    return [2, x]
used = {i.split("_")[0] for i, *_ in pl}
lines = [":- discontiguous stmt/4, meta/3.", ":- dynamic wikidata/2."]
lines += [f"article({a}, {json.dumps(man[a]['title'])})." for a in man if a in used]
lines += [f"relation_alias({p}, {d['to']}, {'inverse' if d.get('inverse') else 'same'})."
          for p, d in rel.items() if d["to"] != p]
lines += [f"stmt({i}, {s}, {p}, {o})." for i, s, p, o, _ in pl]
lines += [f"wikidata({a}, {json.dumps(q)})." for a, q in sorted(qid_of.items())]
lines += [f"meta({i}, {k}, {v})." for i, *_, ms in pl for k, v in ms]
kb = "\n".join(lines) + "\n\n" + (here / "rules.pl").read_text(encoding="utf-8")
out.mkdir(exist_ok=True)
(out / "kb.pl").write_text(kb, encoding="utf-8", newline="\n")
(out / "kb.json").write_text(json.dumps({
    "articles": {a: {"title": man[a]["title"], "url": man[a]["url"]} for a in man if a in used},
    "stmts": [[i, s, p, *val(o), [[k, *val(v)] for k, v in ms]] for i, s, p, o, ms in pl],
    "wikidata": dict(sorted(qid_of.items()))},
    ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
# contradictions, and how much of each article Wikidata agrees with
plain_v = lambda x: val(x)[1]
conflicts = checks.contradictions([(i, s, p, o, val(o)[0], [(k, plain_v(v)) for k, v in ms]) for i, s, p, o, ms in pl])
verdicts = wikidata.check([(i, s, p, o) for i, s, p, o, _ in pl if is_atom(o)], qid_of, items)
(out / "checks.json").write_text(json.dumps({"contradictions": conflicts, "quality": checks.quality(verdicts, sorted(used))},
    ensure_ascii=False, separators=(",", ":")), encoding="utf-8")
print(len(conflicts), "contradictions,", sum(verdicts.values()), "of", len(verdicts), "checkable facts confirmed by Wikidata")
print(len(used), "articles,", len(pl), "statements,", sum(len(x[4]) for x in pl), "metadata,", len({x[2] for x in pl}), "relations")
