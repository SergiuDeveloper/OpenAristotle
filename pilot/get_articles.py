"""Fetch and clean the pilot articles into pilot/articles/<id>.txt + manifest.json."""
import sys, json
from pathlib import Path
here = Path(__file__).parent
sys.path.insert(0, str(here.parent)); sys.dont_write_bytecode = True
import scrape_wikipedia as s
# python get_articles.py "Title" "Title" ...   (at most 50; adds to the manifest)
TITLES = sys.argv[1:]
if __name__ == "__main__":
    s.init_worker()
    pages = {}
    for out in s.query_all(prop="revisions", rvprop="content|ids|timestamp", rvslots="main",
                           redirects=1, titles="|".join(TITLES)):
        for p in out["query"]["pages"]:
            if p.get("revisions"):
                pages[p["pageid"]] = p
    old = json.loads((here / "manifest.json").read_text(encoding="utf-8"))
    man = []
    for p in pages.values():
        r = p["revisions"][0]
        _, text, _, st = s.clean_one((p["pageid"], p["title"], r["revid"], r["timestamp"], r["slots"]["main"]["content"]))
        i = f"w{p['pageid']}"
        (here / "articles" / f"{i}.txt").write_text(f"## [{i}] {p['title']}\n{text}\n", encoding="utf-8")
        man.append({"id": i, "title": p["title"], "revid": r["revid"], "words": len(text.split()),
                    "url": f"https://en.wikipedia.org/w/index.php?curid={p['pageid']}&oldid={r['revid']}"})
        print(i, p["title"], st, len(text.split()))
    (here / "manifest.json").write_text(json.dumps([m for m in old if m["id"] not in {x["id"] for x in man}] + man, indent=1), encoding="utf-8")
