# Phase 1 — Go fluency, OS internals, single-box concurrency

**Months 1–2 · 2027-W01–W08 · Jan 4 – Feb 28**  
**Goal:** Become dangerous at multithreaded systems coding and idiomatic Go — the filter that eliminates most candidates at Databricks and Rubrik.

Checklist: [checklists/phase-1.md](../checklists/phase-1.md)  
Drill code: [work/](../work/)

## Weeks 1–3 — Go sprint

Complete:

- [A Tour of Go](https://go.dev/tour/)
- [Effective Go](https://go.dev/doc/effective_go)

Build a **concurrent CLI HTTP load tester** with:

- Worker pools
- Graceful shutdown
- Context cancellation
- Tests always run with `go test -race`

Put it in `work/go-sprint/`.

## Weeks 4–8 — concurrency coding drills

Implement each from scratch in **C++ or Go**, with unit tests + stress tests. Prefer the language the next target company will make you write.

| Drill | Why it shows up |
|---|---|
| Thread-safe sharded LRU cache | Databricks sharded caches, lock striping |
| Bounded blocking queue | Rubrik producer/consumer, backpressure |
| Thread pool with `submit` / `shutdown` / `shutdownNow` | Worker pools, interrupt/shutdown races |
| Reader-writer lock without starvation | Classic OS / interview primitive |
| Token-bucket rate limiter | Stripe, gateways, later Project 1 |
| Buffered file copy using low-level file offsets | Rubrik `cp`, Databricks bounded-memory I/O |

## DSA baseline

**5 problems / week**, high-signal patterns only: graphs, intervals, sliding windows, tries, DP, bit manipulation.

Log every problem in [work/dsa/LOG.md](../work/dsa/LOG.md). No random grind.

## What "done" looks like

- Load tester and all six drills pass race/stress tests
- You can narrate locking, shutdown, and crash behavior out loud
- ~40 DSA problems logged with pattern tags
- You have **not** started agent frameworks
