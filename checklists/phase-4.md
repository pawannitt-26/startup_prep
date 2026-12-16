# Phase 4 checklist — W25–W32

Roadmap: [roadmap/04-phase-4.md](../roadmap/04-phase-4.md) · specs: [roadmap/projects.md](../roadmap/projects.md)

## Project 1 — LLM router / token-budget gateway

- [ ] Public repo created; URL in `roadmap/projects.md`
- [ ] Prefix-aware routing (consistent hash / radix awareness)
- [ ] Token-bucket limiter in **tokens/sec**
- [ ] Circuit breaker + model fallback
- [ ] Semantic response cache
- [ ] OpenTelemetry: cost/latency per tenant
- [ ] Load test: 50–100 concurrent simulated agent sessions on real open-weight models
- [ ] p50 / p95 / p99 TTFT + throughput published
- [ ] Failure-injection results in README
- [ ] Technical post

## Project 2 — Durable agent harness

- [ ] Public repo created; URL in `roadmap/projects.md`
- [ ] WAL for tool calls, state transitions, token budget
- [ ] Deterministic resume without re-running non-idempotent side effects
- [ ] Deterministic replay of failed trajectories
- [ ] Counterfactual step evaluation
- [ ] Versioned eval suite gates prompt/model changes
- [ ] Throughput + recovery-time under injected network/tool faults
- [ ] Accuracy/cost across two models
- [ ] Technical post

## Open source

- [ ] PR 1 (vLLM / SGLang / etcd / OpenTelemetry)
- [ ] PR 2
- [ ] PR 3 (stretch)

## DSA

- [ ] W25–W32 logged (keep the floor; volume can tilt toward LLD if needed)
