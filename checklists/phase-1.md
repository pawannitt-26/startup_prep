# Phase 1 checklist — W01–W08

Roadmap: [roadmap/01-phase-1.md](../roadmap/01-phase-1.md)

Tick when the artifact exists and tests pass (`go test -race` or C++ stress tests). Do not tick "read about it".

## Go sprint (W01–W03)

- [ ] A Tour of Go completed
- [ ] Effective Go read; notes in `notes/`
- [ ] CLI HTTP load tester: worker pool
- [ ] Graceful shutdown (SIGINT / SIGTERM, in-flight requests drain)
- [ ] Context cancellation propagated to workers
- [ ] Unit tests
- [ ] Stress test under `go test -race` (no races)

## Concurrency drills (W04–W08)

Each drill: from scratch, unit tests + stress tests.

- [ ] Thread-safe sharded LRU cache
- [ ] Bounded blocking queue
- [ ] Thread pool — `submit` / `shutdown` / `shutdownNow`
- [ ] Reader-writer lock without writer (or reader) starvation
- [ ] Token-bucket rate limiter
- [ ] Buffered file copy via low-level offsets (bounded memory)

## DSA

5 / week × 8 weeks = 40. Log in [work/dsa/LOG.md](../work/dsa/LOG.md); do not fake ticks here.

- [ ] W01 — 5
- [ ] W02 — 5
- [ ] W03 — 5
- [ ] W04 — 5
- [ ] W05 — 5
- [ ] W06 — 5
- [ ] W07 — 5
- [ ] W08 — 5

## Phase 1 exit

- [ ] Can narrate locking + shutdown + crash behavior for every drill out loud
- [ ] No agent-framework work started
- [ ] STATUS.md updated; week logs exist for W01–W08
