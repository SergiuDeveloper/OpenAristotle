"""Turn a Wikipedia article into facts for OpenAristotle.

  openaristotle next ["Article title"]     take an article (the most important one left, unless you name one)
  openaristotle check                      check the facts you wrote
  openaristotle submit [--name "You"] [--model "which AI wrote it"]   open a pull request with the facts
  openaristotle release                    give the article back

With more than one article in this folder, add its number: openaristotle check 12345
submit needs git and the GitHub CLI (https://cli.github.com), signed in with: gh auth login
Set OPENARISTOTLE_URL to use another server, OPENARISTOTLE_REPO another repository.
"""
import argparse, collections, contextlib, json, os, re, shutil, subprocess, sys, urllib.error, urllib.parse, urllib.request
from pathlib import Path
here = Path(__file__).resolve().parent
sys.path[:0] = [str(here), str(here.parent), str(here.parent / "pilot")]    # works installed and from the repository
sys.dont_write_bytecode = True
URL = os.environ.get("OPENARISTOTLE_URL", "https://open-aristotle.com").rstrip("/")
REPO = os.environ.get("OPENARISTOTLE_REPO", "SergiuDeveloper/OpenAristotle")
WORK = Path.cwd() / "work"
GUIDES = ["ENCODE.md", "semantics.md", "relations.md"]


def call(path, data=None, headers=()):
    body = None if data is None else data if isinstance(data, bytes) else json.dumps(data).encode()
    req = urllib.request.Request(f"{URL}/api/contribute/{path}", body, {"Content-Type": "application/octet-stream" if isinstance(data, bytes) else "application/json",
                                                                         "User-Agent": "OpenAristotle/0.1", **dict(headers)})
    try:
        with urllib.request.urlopen(req, timeout=120) as r:
            return json.load(r)
    except urllib.error.HTTPError as e:
        try: why = json.load(e)["error"]
        except Exception: why = f"HTTP {e.code}"
        sys.exit(f"The server said: {why}")
    except OSError as e:
        sys.exit(f"Could not reach {URL}: {e}")


def folder(pid): return WORK / f"w{pid}"


def which(pid):
    """The article to work on: the one named, or the only one taken in this folder"""
    if pid: return pid
    mine = [json.loads(f.read_text(encoding="utf-8")) for f in sorted(WORK.glob("w*/claim.json"))]
    mine = [c for c in mine if not c.get("submitted")]
    if len(mine) == 1: return mine[0]["page_id"]
    if not mine: sys.exit("You have no article here yet. Run: openaristotle next")
    sys.exit("Which article? Add its number:" + "".join(f"\n  {c['page_id']}  {c['title']}" for c in mine))


def claim_of(pid):
    f = folder(pid) / "claim.json"
    if not f.exists(): sys.exit(f"You have not taken page {pid} in this folder.")
    return json.loads(f.read_text(encoding="utf-8"))


def article(pid):
    """Download and clean one article -> (revision, text)"""
    import scrape_wikipedia as s
    s.init_worker()
    for out in s.query_all(prop="revisions", rvprop="content|ids|timestamp", rvslots="main", pageids=str(pid)):
        for p in out["query"]["pages"]:
            if p.get("revisions"):
                r = p["revisions"][0]
                _, text, _, status = s.clean_one((pid, p["title"], r["revid"], r["timestamp"], r["slots"]["main"]["content"]))
                if status != "ok": sys.exit(f"This article cannot be used ({status}). Give it back with: openaristotle release {pid}")
                return r["revid"], text
    sys.exit(f"Wikipedia has no such article any more. Give it back with: openaristotle release {pid}")


def next_page(a):
    want = {}
    if a.title:
        q, same = urllib.parse.urlencode({"q": a.title, "limit": 500}), lambda t: t.casefold() == a.title.casefold()
        found = call("pages?" + q)["pages"]
        match = [p for p in found if same(p["title"])]
        if not match:
            near = "".join(f"\n  {p['title']}" for p in found[:10])
            sys.exit(f"No article called {a.title!r} is waiting." + (f" Did you mean:{near}" if near else ""))
        want = {"page_id": match[0]["page_id"]}
    c = call("claims", want)
    pid, d = c["page_id"], folder(c["page_id"])
    d.mkdir(parents=True, exist_ok=True)
    save = lambda: (d / "claim.json").write_text(json.dumps({**c, "server": URL}, indent=1), encoding="utf-8")
    save()                                        # first, so the claim ID is never lost
    c["revision"], text = article(pid)
    save()
    for g in GUIDES:
        shutil.copyfile(next(p for p in (here / g, here.parent / "pilot" / g) if p.exists()), WORK / g)
    (d / "article.txt").write_text(f"## [w{pid}] {c['title']}\n{text}\n", encoding="utf-8")
    print(f"Page {pid}: {c['title']} ({len(text.split()):,} words), yours until {c['expires_at'][:10]}.\n"
          f"Article: {d / 'article.txt'}\nInstructions: {', '.join(str(WORK / g) for g in GUIDES)}\nWrite facts to: {d / f'w{pid}_1.pl'}, w{pid}_2.pl, ...\nThen run: openaristotle check")


def load(pid):
    import check
    check.KB = folder(pid)
    return check.load(f"w{pid}")


def check_page(a):
    import check
    files, st, me, errs = load(a.page_id)
    if not files: sys.exit(f"There are no w{a.page_id}_*.pl files in {folder(a.page_id)}.")
    print(f"{len(st)} facts, {len(me)} details, {len(errs)} errors")
    for e in errs[:40]: print("  ERROR", e)
    typed = {s[1] for s in st if s[2] == "instance_of"}
    miss = collections.Counter(x for s in st if s[2] != "instance_of" for x in (s[1], s[3]) if re.fullmatch(check.A, x) and x not in typed)
    if miss: print(f"  {len(miss)} concepts without instance_of:", ", ".join(x for x, _ in miss.most_common(60)))
    if errs: sys.exit(1)


def run(*cmd, cwd=None):
    """Run a command; return its output, or stop with what went wrong"""
    r = subprocess.run(cmd, cwd=cwd, capture_output=True, text=True, encoding="utf-8")
    if r.returncode: sys.exit(f"This failed: {' '.join(cmd[:3])} ...\n{(r.stderr or r.stdout).strip()[-1500:]}")
    return r.stdout.strip()


def submit(a):
    """Open a pull request that adds the facts, then tell the server, which takes the page off the list"""
    c, pid = claim_of(a.page_id), a.page_id
    if c.get("server") != URL: sys.exit(f"You took this page from {c.get('server')}. Set OPENARISTOTLE_URL to that.")
    files, st, me, errs = load(pid)
    if errs or not st: sys.exit(f"Not ready. Run: openaristotle check {pid}")
    for tool, how in (("git", "https://git-scm.com/downloads"), ("gh", "https://cli.github.com")):
        if not shutil.which(tool): sys.exit(f"Submitting opens a pull request on GitHub, which needs {tool}: {how}")
    if subprocess.run(["gh", "auth", "status"], capture_output=True).returncode:
        sys.exit("Sign in to GitHub first: gh auth login")
    login, (owner, name) = run("gh", "api", "user", "--jq", ".login"), REPO.split("/")
    head_repo = REPO if login.casefold() == owner.casefold() else f"{login}/{name}"
    if head_repo != REPO: run("gh", "repo", "fork", REPO, "--clone=false")      # does nothing if the fork exists
    repo, branch, aid = WORK / ".repo", f"w{pid}", f"w{pid}"
    shutil.rmtree(repo, ignore_errors=True)
    run("git", "clone", "--quiet", f"https://github.com/{REPO}.git", str(repo))
    run("git", "checkout", "--quiet", "-b", branch, cwd=repo)
    kb, art = repo / "pilot" / "kb", repo / "pilot" / "articles"
    for old in kb.glob(f"{aid}_*.pl"): old.unlink()
    for f in files: shutil.copyfile(f, kb / f.name)
    text = (folder(pid) / "article.txt").read_text(encoding="utf-8")
    shutil.copyfile(folder(pid) / "article.txt", art / f"{aid}.txt")
    (kb / f"{aid}.json").write_text(json.dumps({
        "id": aid, "title": c["title"], "revid": c.get("revision"), "words": len(text.split()),
        "url": f"https://en.wikipedia.org/w/index.php?curid={pid}&oldid={c.get('revision')}",
        "model": a.model, "contributor": a.name}, indent=1, ensure_ascii=False) + "\n", encoding="utf-8")
    run("git", "add", "pilot", cwd=repo)
    who = [] if subprocess.run(["git", "config", "user.email"], cwd=repo, capture_output=True).returncode == 0 else \
        ["-c", f"user.name={login}", "-c", f"user.email={login}@users.noreply.github.com"]
    run("git", *who, "commit", "--quiet", "-m", f"Add facts: {c['title']} ({aid})", cwd=repo)
    # push with the GitHub CLI's sign-in, for this one command only
    run("git", "-c", "credential.helper=", "-c", "credential.helper=!gh auth git-credential",
        "push", "--quiet", "--force", f"https://github.com/{head_repo}.git", f"HEAD:refs/heads/{branch}", cwd=repo)
    head = branch if head_repo == REPO else f"{login}:{branch}"
    pr = run("gh", "pr", "list", "--repo", REPO, "--head", branch, "--state", "open", "--json", "url", "--jq", ".[0].url // empty")
    if not pr:
        credit = f"Credit: {a.name}\n" if a.name else ""
        body = (f"Facts for [{c['title']}](https://en.wikipedia.org/?curid={pid}) (page {pid}), written with "
                f"`openaristotle` following AGENTS.md.\n\n{len(st)} facts, {len(me)} details.\n"
                f"{credit}Model: {a.model or 'not given'}\n\n"
                "By opening this pull request I share these facts under CC BY-SA 4.0, as Wikipedia's license requires.")
        pr = run("gh", "pr", "create", "--repo", REPO, "--base", "main", "--head", head,
                 "--title", f"Add facts: {c['title']} ({aid})", "--body", body)
    pr = pr.strip().splitlines()[-1]
    r = call("submissions", {"page_id": pid, "claim_id": c["claim_id"], "pull_request": pr})
    (folder(pid) / "claim.json").write_text(json.dumps({**c, "submitted": True, "pull_request": pr}, indent=1), encoding="utf-8")
    shutil.rmtree(repo, ignore_errors=True)
    print(f"Pull request: {pr}\n{r['message']}")


def release(a):
    call("claims/release", {"page_id": a.page_id, "claim_id": claim_of(a.page_id)["claim_id"]})
    (folder(a.page_id) / "claim.json").unlink()
    print("Given back.")


def main():
    for stream in (sys.stdout, sys.stderr):
        with contextlib.suppress(Exception): stream.reconfigure(encoding="utf-8")
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    sub = ap.add_subparsers(required=True)
    p = sub.add_parser("next"); p.add_argument("title", nargs="?"); p.set_defaults(do=next_page)
    for name, f in (("check", check_page), ("submit", submit), ("release", release)):
        p = sub.add_parser(name); p.add_argument("page_id", type=int, nargs="?"); p.set_defaults(do=f)
        if name == "submit": p.add_argument("--name", default=""); p.add_argument("--model", default="")
    a = ap.parse_args()
    if "page_id" in a: a.page_id = which(a.page_id)
    a.do(a)


if __name__ == "__main__":
    main()
