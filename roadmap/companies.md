# What target companies actually test

LeetCode grinding alone gets you rejected here. Each loop has a distinct filter. Train for it explicitly. Deepen these pages in `intel/` after every mock.

## Matrix

| Target | Signature filters | What fails most candidates |
|---|---|---|
| **Databricks** | System programming / single-box design (multithreading, synchronization, bounded-memory file I/O, worker pools, sharded caches) + medium-hard DSA with written tests | Single-threaded code that is fine, then broken invariants, deadlocks, or crash-unsafe parallelization |
| **Rubrik** | Heavy concurrency & OS coding (bounded blocking queue + thread pool, Linux `cp` over low-level file APIs, reader-writer locks, debugging broken multithreaded code) + hard original DSA | Reaching for high-level libraries when they are banned; mishandling thread shutdown/interrupts; missing multithreaded edge cases |
| **Stripe** | No whiteboard puzzles. Four practical rounds: multi-part expanding coding, Bug Squash (live debug of an unfamiliar OSS repo), API Integration, payments HLD (idempotency, ledgers, webhooks) | Over-engineering Part 1; jumping to a fix before reproducing; ignoring HTTP retries / error paths |
| **Rippling** | End-to-end timed LLD / system coding (working classes, sorting/streaming dashboards, booking/task systems with live output and tests in 60 min) + deep HM project interrogation | Running out of time — questions are fair; candidates overthink abstractions instead of shipping clean, testable code |
| **Frontier & applied AI labs** | Production AI systems & infra (LLM latency/cost, eval harnesses, agent failure recovery, GPU/serving bottlenecks, Triton/PyTorch debugging, end-to-end architecture) | Thin prompt/wrapper demos with no latency numbers, eval datasets, failure-mode analysis, or systems trade-offs |
| **Atlassian / Amazon** (in the outreach list) | Amazon: leadership principles + DSA + distributed design. Atlassian: practical coding + system design + values. Calibrate in Phase 5; do not let them steal Phase 1–4 focus. | Generic LC-only prep; no project metrics to talk about in HM |

## How to use this in Phase 5

- Databricks / Rubrik → Phase 1 drills are the interview. Re-do them timed, narrating.
- Stripe → expanding LLD + bug squash on real pre-fix commits + resilient HTTP clients.
- Rippling → 60-minute working programs with tests, not class diagrams.
- AI labs → flagship project benchmarks and eval harness, not a chatbot demo.

Per-company working notes: [intel/](../intel/).
