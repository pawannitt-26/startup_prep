# Go sprint — concurrent CLI HTTP load tester

**Phase 1 · W01–W03**

Build a CLI that hammers an HTTP endpoint with a worker pool.

Required:

- Worker pool (bounded goroutines, not unbounded `go func` per request)
- Graceful shutdown on SIGINT/SIGTERM; drain in-flight work
- `context.Context` cancellation from the CLI timeout and from shutdown
- Flags for URL, concurrency, total requests / duration
- Report: count, errors, p50/p95/p99 latency
- `go test -race` clean, including a stress test

Do not start until Tour of Go + Effective Go are underway. Scaffold is the Saturday of W01.
