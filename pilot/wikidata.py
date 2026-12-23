"""Links concepts to Wikidata items, so the same thing has one id across articles, and reads the few Wikidata
statements the knowledge base can be checked against. Used by build.py.

A concept is linked when its name is the title of an English Wikipedia article, or of a redirect to one, and that
name is also the item's English label or one of its aliases. A redirect from a narrower topic to a broader one
("acute pain" to "Pain") is therefore not linked. Disambiguation pages are never linked.

Answers are kept in pilot/wikidata.json, so a build only asks about new concepts. Set OA_OFFLINE=1 to ask nothing.
"""
import json, os, re, time, urllib.parse, urllib.request
from pathlib import Path

CACHE = Path(__file__).parent / "wikidata.json"
AGENT = "OpenAristotle-build/0.2 (https://open-aristotle.com)"
# Kinds (instance_of) are not checked: Wikidata files a disease under narrow classes ("viral infectious disease"),
# the facts under broad ones ("disease"), so they rarely match without saying anything about either being wrong.
# Wikidata properties a fact can be checked against: relation -> [(property, direction)]. "out" means
# subject --property--> object; "in" means object --property--> subject.
CHECKS = {
    "has_symptom": [("P780", "out")],
    "treats": [("P2175", "out"), ("P2176", "in"), ("P924", "in")],
    "caused_by": [("P828", "out")],
    "has_risk_factor": [("P5642", "out")],
    "increases_risk_of": [("P5642", "in")],
    "subclass_of": [("P279", "out"), ("P31", "out")],
    "has_part": [("P527", "out"), ("P361", "in")],
    "part_of": [("P361", "out"), ("P527", "in")],
    "medical_specialty": [("P1995", "out")],
    "diagnosed_by": [("P923", "out")],
    "located_in": [("P927", "out")],
    "affects": [("P689", "out")],
    "has_complication": [("P1542", "out")],
}
PROPS = sorted({p for v in CHECKS.values() for p, _ in v})


def _get(url, params):
    q = urllib.parse.urlencode({**params, "format": "json", "formatversion": 2, "maxlag": 5})
    for attempt in range(5):
        try:
            req = urllib.request.Request(f"{url}?{q}", headers={"User-Agent": AGENT})
            with urllib.request.urlopen(req, timeout=60) as r:
                d = json.load(r)
            if d.get("error", {}).get("code") == "maxlag": raise RuntimeError("maxlag")
            return d
        except Exception:
            if attempt == 4: raise
            time.sleep(2 + 3 * attempt)


def norm(s):
    s = re.sub(r"[^a-z0-9]", "", str(s).lower())
    return s[:-1] if len(s) > 3 and s.endswith("s") else s


def title_of(name):
    name = re.sub(r"\s+", " ", name.replace("_", " ")).strip()
    return name[:1].upper() + name[1:]


def _resolve_titles(titles, cache):
    """title -> [qid or "", exact]: exact means the title is the article's own, not a redirect."""
    todo = [t for t in titles if t not in cache["titles"]]
    for i in range(0, len(todo), 50):
        batch = todo[i:i + 50]
        d = _get("https://en.wikipedia.org/w/api.php", {"action": "query", "titles": "|".join(batch), "redirects": 1,
                                                        "prop": "pageprops", "ppprop": "wikibase_item|disambiguation"})
        q = d.get("query", {})
        normal = {x["from"]: x["to"] for x in q.get("normalized", [])}
        redir = {x["from"]: (x["to"], x.get("tofragment")) for x in q.get("redirects", [])}
        pages = {p["title"]: p for p in q.get("pages", [])}
        for t in batch:
            n = normal.get(t, t)
            target, frag = redir.get(n, (n, None))
            p = pages.get(target, {})
            pp = p.get("pageprops", {})
            ok = not p.get("missing") and not frag and "disambiguation" not in pp and pp.get("wikibase_item")
            cache["titles"][t] = [pp["wikibase_item"] if ok else "", n not in redir]
        time.sleep(0.2)


def _read_items(qids, cache):
    todo = [q for q in qids if q not in cache["items"]]
    for i in range(0, len(todo), 50):
        d = _get("https://www.wikidata.org/w/api.php", {"action": "wbgetentities", "ids": "|".join(todo[i:i + 50]),
                                                        "props": "labels|aliases|claims", "languages": "en"})
        for q, e in d.get("entities", {}).items():
            claims = {}
            for p in PROPS:
                vals = [c["mainsnak"].get("datavalue", {}).get("value", {}).get("id") for c in e.get("claims", {}).get(p, [])]
                if vals := sorted({v for v in vals if v}): claims[p] = vals
            cache["items"][q] = {"label": e.get("labels", {}).get("en", {}).get("value", ""),
                                 "aliases": [a["value"] for a in e.get("aliases", {}).get("en", [])], "claims": claims}
        time.sleep(0.2)


def link(names):
    """names: {atom: name}. Returns ({atom: qid}, items) for the atoms that could be linked."""
    cache = json.loads(CACHE.read_text(encoding="utf-8")) if CACHE.exists() else {"titles": {}, "items": {}}
    titles = {a: title_of(n) for a, n in names.items() if len(n) >= 3 and not re.fullmatch(r"[\d\s.,-]+", n)}
    if os.environ.get("OA_OFFLINE") != "1":
        _resolve_titles(sorted(set(titles.values())), cache)
        _read_items(sorted({cache["titles"][t][0] for t in titles.values() if cache["titles"].get(t, [""])[0]}), cache)
    out = {}
    for a, t in titles.items():
        qid, exact = cache["titles"].get(t, ["", False])
        item = cache["items"].get(qid)
        if not item: continue
        known = {norm(item["label"]), *map(norm, item["aliases"])}
        if norm(names[a]) in known or (exact and norm(t) == norm(item["label"])): out[a] = qid
    named = {q for q, _ in cache["titles"].values() if q}
    keep = {"titles": dict(sorted(cache["titles"].items())), "items": {q: cache["items"][q] for q in sorted(cache["items"]) if q in named}}
    CACHE.write_text(json.dumps(keep, ensure_ascii=False, separators=(",", ":"), sort_keys=False), encoding="utf-8")
    return out, {q: keep["items"][q] for q in set(out.values())}


def check(facts, qid_of, items):
    """facts: [(id, s, p, o)] with concept objects. Returns {id: True (Wikidata says it too) or False (it does not)}
    for the facts that can be checked: both ends linked and the relation has a Wikidata property."""
    out = {}
    for i, s, p, o in facts:
        ways = CHECKS.get(p)
        qs, qo = qid_of.get(s), qid_of.get(o)
        if not ways or not qs or not qo or qs == qo: continue
        out[i] = any(qo in items.get(qs, {}).get("claims", {}).get(prop, []) if d == "out"
                     else qs in items.get(qo, {}).get("claims", {}).get(prop, []) for prop, d in ways)
    return out
