# Query agent

Ask a question in plain English and get an answer the logic engine worked out. This follows the query agent in
[the paper](https://www.alphaxiv.org/abs/2612.towards-fully-symbolic-knowledge-representation-and-reasoning-with-llms), using its search setting.

1. **Search.** The model may search the knowledge base up to 4 times, with 6 keywords each. It never sees the articles. Each
   keyword must come from the question, a relation name or an earlier result, so it cannot look up an answer it has guessed.
2. **Write.** It writes one Prolog clause, `answer(X) :- ...`
3. **Run.** The engine runs the clause. If nothing follows from the facts, the answer is "I don't know".

```
pip install -r requirements.txt
ant auth login                  # or set ANTHROPIC_API_KEY
python query_agent.py "Which drugs that treat hypertension can cause a cough?"
```

Calls to Claude are billed to your own account. To use a server on your own computer, set `OPENARISTOTLE_URL=http://127.0.0.1:8123`.
From Python: `from query_agent import ask; clause, answers = ask("...")`.

Claude Opus 5.5 sometimes declines a medical question for safety reasons. The example then lets another Claude model try (`fallbacks="default"`).

Answers are for research. They are not medical advice.
