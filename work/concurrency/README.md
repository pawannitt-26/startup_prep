# Concurrency drills

**Phase 1 · W04–W08.** From scratch in C++ or Go. Unit tests + stress tests. No "I used the standard library and called it done" when the interview bans it.

| Drill | Dir | Language |
|---|---|---|
| Thread-safe sharded LRU cache | `lru/` | |
| Bounded blocking queue | `bounded-queue/` | |
| Thread pool (`submit` / `shutdown` / `shutdownNow`) | `thread-pool/` | |
| Reader-writer lock, no starvation | `rwlock/` | |
| Token-bucket rate limiter | `token-bucket/` | |
| Buffered file copy, low-level offsets, bounded memory | `file-copy/` | |

Fill the language column when you pick. Databricks/Rubrik: be ready to do these in C++. Go is acceptable if that is the loop — still implement the primitive, do not wrap `sync.RWMutex` and walk away from the starvation problem.

Create each directory when you start the drill, not before.
