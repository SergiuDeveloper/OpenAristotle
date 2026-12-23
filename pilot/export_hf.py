"""Writes the Hugging Face dataset from the built knowledge base (run build.py first): python pilot/export_hf.py [folder]
The GitHub workflow publish-data.yml runs it and uploads the folder every time facts are merged."""
import json, os, shutil, sys
from pathlib import Path

root = Path(__file__).parent.parent
data = root / "web" / "data"
out = Path(sys.argv[1] if len(sys.argv) > 1 else root / "dist" / "hf")
kb = json.loads((data / "kb.json").read_text(encoding="utf-8"))
checks = json.loads((data / "checks.json").read_text(encoding="utf-8"))
shutil.rmtree(out, ignore_errors=True)
(out / "data").mkdir(parents=True)
KIND = ["concept", "text", "number"]
cell = lambda t, v: str(v)                     # one type per column; object_type says how to read it
qid = kb.get("wikidata", {})
with open(out / "data" / "facts.jsonl", "w", encoding="utf-8") as f:
    for i, s, p, t, o, meta in kb["stmts"]:
        a = i.split("_")[0]
        f.write(json.dumps({"id": i, "subject": s, "relation": p, "object": cell(t, o), "object_type": KIND[t],
                            "details": [{"key": k, "value": cell(vt, v), "type": KIND[vt]} for k, vt, v in meta],
                            "subject_wikidata": qid.get(s), "object_wikidata": qid.get(o) if t == 0 else None,
                            "article": a, "article_title": kb["articles"][a]["title"], "source_url": kb["articles"][a]["url"]},
                           ensure_ascii=False) + "\n")
with open(out / "data" / "articles.jsonl", "w", encoding="utf-8") as f:
    for a, m in kb["articles"].items():
        q = checks["quality"].get(a, {})
        f.write(json.dumps({"article": a, "title": m["title"], "source_url": m["url"], "facts": sum(x[0].startswith(a + "_") for x in kb["stmts"]),
                            "wikidata_checked": q.get("checked", 0), "wikidata_confirmed": q.get("confirmed", 0)}, ensure_ascii=False) + "\n")
with open(out / "data" / "concepts.jsonl", "w", encoding="utf-8") as f:
    for a, q in sorted(qid.items()): f.write(json.dumps({"concept": a, "wikidata": q}) + "\n")
with open(out / "data" / "contradictions.jsonl", "w", encoding="utf-8") as f:
    for c in checks["contradictions"]: f.write(json.dumps(c, ensure_ascii=False) + "\n")
shutil.copy(data / "kb.pl", out / "kb.pl")
n, arts = len(kb["stmts"]), len(kb["articles"])
repo = os.environ.get("HF_DATASET") or "SergiuNistor/openaristotle"
(out / "README.md").write_text(f"""---
license: cc-by-sa-4.0
language: [en]
pretty_name: OpenAristotle
tags: [knowledge-base, neuro-symbolic, prolog, medicine, wikipedia, wikidata, question-answering]
size_categories: [10K<n<100K]
configs:
- config_name: facts
  data_files: data/facts.jsonl
  default: true
- config_name: articles
  data_files: data/articles.jsonl
- config_name: concepts
  data_files: data/concepts.jsonl
---
# OpenAristotle

An open, fully symbolic knowledge base: Wikipedia articles written down as logical facts, so a logic engine, not a
language model, works out the answers. **{n:,} facts from {arts} medical articles**, updated automatically every time
new facts are merged into [the repository](https://github.com/SergiuDeveloper/OpenAristotle).

- 🌐 Website: [open-aristotle.com](https://open-aristotle.com) (explore, ask, query, or connect an AI agent over MCP)
- 💻 Code and facts: [github.com/SergiuDeveloper/OpenAristotle](https://github.com/SergiuDeveloper/OpenAristotle)
- 📄 Paper: [alphaXiv](https://www.alphaxiv.org/abs/2612.towards-fully-symbolic-knowledge-representation-and-reasoning-with-llms)
- 📰 [Featured on Towards Data Science](https://towardsdatascience.com/how-prolog-makes-llm-answers-checkable-openaristotle/)

## Files
- `kb.pl`: the whole knowledge base as SWI-Prolog, with its rules. `swipl kb.pl`, then for example
  `fact(D, treats, hypertension).`
- `kb.ttl`: the whole knowledge base as RDF (Turtle), linked to Wikidata, the same data as the
  [SPARQL endpoint](https://open-aristotle.com/sparql). Each fact is a plain triple and a statement with its source and details.
- `data/facts.jsonl`: one fact a line: `subject`, `relation`, `object`, `details` (conditions, population, year,
  certainty...), Wikidata ids of the two ends where known, and the exact Wikipedia article version it came from.
- `data/articles.jsonl`: the articles, with how many of their facts Wikidata could check and confirms.
- `data/concepts.jsonl`: concepts linked to Wikidata items.
- `data/contradictions.jsonl`: pairs of facts that say opposite things under the same conditions.

## How to use it
With 🤗 Datasets:
```python
from datasets import load_dataset
facts = load_dataset("{repo}", "facts", split="train")
print(facts[0])          # subject, relation, object, details, Wikidata ids, source article
articles = load_dataset("{repo}", "articles", split="train")
```

With pandas:
```python
import pandas as pd
facts = pd.read_json("hf://datasets/{repo}/data/facts.jsonl", lines=True)
facts[facts.relation == "treats"].head()
```

With Prolog, where the reasoning happens: download `kb.pl`, then
```
$ swipl kb.pl
?- fact(Drug, treats, hypertension), fact(Drug, side_effect, cough).
?- aggregate_all(count, D, fact(D, treats, hypertension), N).
?- same_as(acetaminophen, X).          % concepts that share a Wikidata item
```
`fact/3`, `stmt/4` with `meta/3` for conditions and details, `isa/2`, `warning/3` and the other rules are explained in
[the formalism](https://open-aristotle.com/api.html#formalism). Without downloading anything, the same queries run on the
[free API and MCP server](https://open-aristotle.com/api.html).

## Contribute
Anyone can add an article with a coding agent: it reserves the most important article left, writes its facts, checks them
and opens a pull request. Start with `uv tool install git+https://github.com/SergiuDeveloper/OpenAristotle`, then
`openaristotle next`; [the contributing guide](https://open-aristotle.com/contribute.html) has the steps. Once the pull
request is merged, this dataset updates by itself. Found a wrong fact? Use its Report link on
[open-aristotle.com](https://open-aristotle.com).

## How it was made
Language models read each article once and wrote it down in the formalism learned in the paper
[Towards Fully Symbolic Knowledge Representation and Reasoning with Large Language Models](https://www.alphaxiv.org/abs/2612.towards-fully-symbolic-knowledge-representation-and-reasoning-with-llms)
(Marian-Sergiu Nistor). Concepts are linked to Wikidata when their name is an English Wikipedia title (or a redirect)
and also the item's label or an alias.

## Not advice
The facts were extracted by AI and may be wrong, incomplete or out of date; none was reviewed by doctors. Nothing here
is medical, legal or any other advice. Provided as is, without warranty or liability. Derived from Wikipedia, under
[CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).
""", encoding="utf-8")
print("wrote", out)
