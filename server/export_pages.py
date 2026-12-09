"""Write server/pages.tsv: every article on the list, most important first. Rerun after the list changes.

Importance is Wikipedia's own rating. Equal ratings go by readers, from each project's monthly "Popular pages" list.
"""
import json, re, sqlite3, time, urllib.parse, urllib.request
from pathlib import Path
here = Path(__file__).parent
db = sqlite3.connect(f"file:{(here.parent / 'data' / 'wikipedia_raw.sqlite').as_posix()}?mode=ro", uri=True)
IMP = {"Top": 0, "High": 1, "Mid": 2, "Low": 3}
CLS = {"FA": 0, "GA": 1, "B": 2, "C": 3, "Start": 4, "Stub": 5}
views = {}
for project in ("Medicine", "Pharmacology", "Anatomy"):
    url = "https://en.wikipedia.org/w/api.php?" + urllib.parse.urlencode({"action": "parse", "page": f"Wikipedia:WikiProject {project}/Popular pages",
                                                                           "prop": "wikitext", "format": "json", "formatversion": 2})
    with urllib.request.urlopen(urllib.request.Request(url, headers={"User-Agent": "OpenAristotleBot/0.1 (research corpus builder)"}), timeout=60) as r:
        text = json.load(r)["parse"]["wikitext"]
    found = re.findall(r"\n\| *\[\[([^\]|]+)[^\n]*\n\| *[^\n]*\n\| *\{\{FORMATNUM:(\d+)\}\}", text)   # title, readers a day
    print(project, len(found), "most read")
    for title, n in found: views[title] = max(views.get(title, 0), int(n))
    time.sleep(7)
best = {}
for pid, project, title, cls, imp in db.execute("SELECT pageid, project, title, class, importance FROM wanted"):
    key = (IMP.get(imp, 4), -views.get(title, 0), project != "Medicine", CLS.get(cls, 6), pid)
    if pid not in best or key < best[pid][0]:
        best[pid] = (key, title, imp if imp in IMP else "")
rows = sorted((k, pid, t, imp) for pid, (k, t, imp) in best.items())
(here / "pages.tsv").write_text("".join(f"{pid}\t{t}\t{imp}\n" for _, pid, t, imp in rows), encoding="utf-8", newline="\n")
print(len(rows), "pages")
