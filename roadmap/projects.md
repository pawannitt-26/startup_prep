# Flagship projects (Months 7–8)

Skip chatbots and PDF-RAG wrappers. These two systems are what a hiring manager should interrogate. Each is a **separate public GitHub repo**. This file is the spec and the proof bar; paste repo URLs here when they exist.

Proof required on both: clean README, architecture diagram, p50/p95/p99 charts, failure-injection results, and a deep-dive technical post.

Open-source signal in the same window: **2–3 meaningful PRs** (bug fix, benchmark, or Go/C++/Python tooling) in vLLM, SGLang, etcd, or OpenTelemetry.

---

## Project 1 — Prefix-aware distributed LLM router & token-budget gateway

**Stack:** Go + AI inference systems.

**What it does.** A high-throughput Go reverse proxy in front of multiple vLLM or SGLang workers. Not round-robin: track prompt prefix hashes with consistent hashing / radix-tree awareness so requests that share long system prompts or agent histories hit the worker with a warm KV cache — cutting time-to-first-token (TTFT).

**Hard systems features (all required):**

- Distributed token-bucket rate limiting by **tokens/sec**, not just requests/sec
- Circuit breakers with automatic model fallback
- Semantic response caching
- OpenTelemetry tracing for cost/latency per tenant

**Proof.** Load-test against real open-weight models on rented cloud GPUs. Publish exact p50/p95 TTFT and throughput under 50–100 concurrent simulated agent sessions.

**Public repo:** _TBD_

**Post:** _TBD_

---

## Project 2 — Durable agentic execution & evaluation harness

**Stack:** Go/C++ + production agentic infra.

**What it does.** A fault-tolerant execution engine for multi-step tool-calling agents — a miniature Temporal/workflow engine for LLM loops. Every tool call, state transition, and token budget is persisted to a WAL so crashed or timed-out agents resume deterministically **without re-executing non-idempotent side effects**.

**Hard AI features (all required):**

- Deterministic replay for failed trajectories
- Counterfactual step evaluation (which intermediate decision caused the failure)
- Automated regression runner that gates prompt/model changes against a versioned eval suite

**Proof.** Benchmark throughput, recovery time under injected network/tool faults, and accuracy/cost trade-offs across two models.

**Public repo:** _TBD_

**Post:** _TBD_

---

## Why these two

They sit on the intersection this loop is selling: distributed infra + AI systems. Project 1 is the Databricks/Rubrik/Stripe systems story with an inference hook. Project 2 is the AI-lab story with a real WAL, not a LangChain demo.
