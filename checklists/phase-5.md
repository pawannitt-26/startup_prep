# Phase 5 checklist — W33–W40

Roadmap: [roadmap/05-phase-5.md](../roadmap/05-phase-5.md)

## Timed LLD / practical coding (Stripe / Rippling)

- [ ] Expanding multi-part problem #1 (60 min, tests)
- [ ] Expanding multi-part problem #2
- [ ] Expanding multi-part problem #3
- [ ] Expanding multi-part problem #4
- [ ] Rippling-style working dashboard / booking / task system in 60 min
- [ ] Rippling-style #2

## Bug squash (45 min, debugger, narrate)

Pick closed bug-fix PRs; start from the pre-fix commit.

- [ ] Drill 1 — repo: ___
- [ ] Drill 2 — repo: ___
- [ ] Drill 3 — repo: ___
- [ ] Drill 4 — repo: ___

## API integration

- [ ] HTTP client with retries, backoff, idempotency keys, typed errors
- [ ] Failure-path tests (timeouts, 429, 5xx, partial responses)

## System design mocks — 2 / week

Log in [intel/mocks.md](../intel/mocks.md).

- [ ] W33 — 2
- [ ] W34 — 2
- [ ] W35 — 2
- [ ] W36 — 2
- [ ] W37 — 2
- [ ] W38 — 2
- [ ] W39 — 2
- [ ] W40 — 2

Coverage (tick when you have done at least one mock on the topic):

- [ ] Local storage engine
- [ ] Distributed rate limiter
- [ ] Distributed cache
- [ ] Payment ledger / idempotency
- [ ] High-throughput LLM serving
- [ ] RAG / agent gateway

## Company-specific re-drills

- [ ] Databricks: re-do a Phase 1 drill timed + parallelize a single-threaded solution without breaking invariants
- [ ] Rubrik: bounded queue + thread pool + file-offset copy, libraries banned
- [ ] Stripe: one full mock loop (expanding code + bug squash + API + payments HLD)
- [ ] AI lab: walk through Project 1/2 numbers as if in an HM
