# Language stack — three-part split

Do not try to master everything equally. C++ is already a head start: pointers, memory layouts, manual synchronization, and OS primitives. Production Go should take **2–3 weeks**, not months.

## Go — distributed systems & control-plane weapon

Use Go for networked services, Raft clusters, distributed caches, and AI agent/gateway orchestrators.

Why it is the industry standard for cloud and data infrastructure: built-in concurrency (goroutines, channels, race detector) and fast compile times.

**Non-negotiable habit:** `go test -race` on everything concurrent.

## C++ — low-level & performance moat

Keep C++ sharp for:

- Concurrency / systems interviews: mutexes, condition variables, lock-free queues, memory visibility
- Reading storage and inference-engine internals

Use C++ (or Go) for the Phase 1 concurrency drills. Prefer the language the target company will make you write on a whiteboard / CoderPad.

## Python — AI systems glue

You do not need to be a Python purist. You need clean, idiomatic Python because almost all LLM serving, evaluation, and post-training tooling runs on it.

Minimum fluency: PyTorch, FastAPI, async I/O, Triton.

## What this is not

- A "learn three languages" project
- A Python-first AI-wrapper career
- An excuse to drop C++ once Go feels comfortable
