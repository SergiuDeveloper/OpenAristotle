"""Checks on the whole knowledge base, run by build.py: facts that contradict each other, and how much of each
article Wikidata agrees with."""
import re
from collections import defaultdict

# Details that narrow a fact: two facts that differ in any of these can both be true ("reduces the risk in adults",
# "no effect in children"), so they never count as a contradiction.
CONTEXT = {"condition", "population", "qualifier", "place", "exception", "modality", "value", "unit", "low", "high", "start",
           "end", "date", "month", "year", "order", "rank", "kind", "role", "partner", "aspect", "measure", "frequency",
           "discipline", "reason", "threshold_min", "threshold_max", "dose", "route", "duration", "age", "stage", "time"}
OPPOSITE = [("increases", "decreases"), ("increases_risk_of", "reduces_risk_of"), ("increases", "no_effect_on"),
            ("decreases", "no_effect_on"), ("increases_risk_of", "no_effect_on"), ("reduces_risk_of", "no_effect_on"),
            ("treats", "not_recommended_for"), ("recommended_for", "not_recommended_for"), ("causes", "prevents"),
            ("treats", "worsens"), ("treats", "contraindicated_in"), ("recommended_for", "contraindicated_in"),
            ("treats", "ineffective_for")]


def contradictions(stmts):
    """stmts: [(id, s, p, o, kind, metas)] where kind 0 is a concept object and metas is [(key, value)].
    Two facts contradict when they say opposite things about the same two concepts (R and not_R, or a pair in
    OPPOSITE) under exactly the same conditions."""
    ctx = lambda m: tuple(sorted((k, str(v)) for k, v in m if k in CONTEXT))
    by = defaultdict(lambda: defaultdict(list))
    rels = set()
    for i, s, p, o, kind, m in stmts:
        if kind == 0 and s != o: by[s, o][p].append((i, m)); rels.add(p)
    pairs = list(dict.fromkeys(OPPOSITE + [(r[4:], r) for r in sorted(rels) if r.startswith("not_") and r[4:] in rels]))
    out = []
    for (s, o), ps in by.items():
        for a, b in pairs:
            for ia, ma in ps.get(a, []):
                for ib, mb in ps.get(b, []):
                    if ctx(ma) == ctx(mb):
                        out.append({"subject": s, "object": o, "facts": [[ia, a], [ib, b]],
                                    "same_article": ia.split("_")[0] == ib.split("_")[0], "conditions": [list(x) for x in ctx(ma)]})
    return sorted(out, key=lambda c: (c["same_article"], c["subject"], c["object"]))


def quality(verdicts, articles):
    """verdicts: {fact id: True/False} from wikidata.check. Per article: facts Wikidata could check, and how many it confirms."""
    per = {a: {"checked": 0, "confirmed": 0} for a in articles}
    for i, ok in verdicts.items():
        a = per.setdefault(re.sub(r"_.*", "", i), {"checked": 0, "confirmed": 0})
        a["checked"] += 1; a["confirmed"] += ok
    return per
