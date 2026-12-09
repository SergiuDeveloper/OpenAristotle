# Contributing

## Turn an article into facts
The easiest way is to paste this into your coding agent:

```
Follow AGENTS.md in https://github.com/SergiuDeveloper/OpenAristotle to turn one Wikipedia article into facts for OpenAristotle. Show me the result before you open the pull request.
```

What happens:

1. Your agent takes the next article and gets a private **claim ID**. Nobody else is offered that article for 7 days.
2. It reads the article and writes its facts, following [ENCODE.md](pilot/ENCODE.md) and [semantics.md](pilot/semantics.md).
3. It checks them and opens a pull request from your GitHub account that adds the article's fact files. A check runs on it.
4. The article leaves the list for good. If no pull request arrives in 7 days, it goes back on the list.
5. Once the pull request is merged, the facts join the knowledge base.

You need git and the [GitHub CLI](https://cli.github.com), signed in with `gh auth login`. Or run the tool yourself ([get uv](https://docs.astral.sh/uv/getting-started/installation/)):

```
uv tool install git+https://github.com/SergiuDeveloper/OpenAristotle
openaristotle next
openaristotle check
openaristotle submit
```

By opening the pull request, you share the facts under CC BY-SA 4.0, as Wikipedia's license requires.

A facts pull request may only add or change `pilot/kb/w<id>_<n>.pl`, `pilot/kb/w<id>.json` and `pilot/articles/w<id>.txt`.
To check one locally: `python pilot/check_pr.py origin/main`.

## Code, mistakes and ideas
Open an issue or a pull request, or use the [contact form](https://open-aristotle.com/contact.html). Code contributions are under the MIT license.
