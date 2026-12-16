# Phase 5 — Company-specific interview calibration

**Months 9–10 · 2027-W33–W40 · Aug 16 – Oct 10**  
**Goal:** Convert engineering depth into passing scores on the exact loops of the target companies.

Checklist: [checklists/phase-5.md](../checklists/phase-5.md)  
Filters: [companies.md](companies.md)

## Timed coding & LLD

Drill 60-minute **multi-part practical** problems (Stripe / Rippling style). Requirements expand mid-round. Clean modularity + unit tests are mandatory. Ship working code; do not polish abstractions.

## Bug squash & API integration

- Pick **4 closed bug-fix PRs** in mid-sized Go/C++/Python libraries
- Check out the pre-fix commit
- Reproduce and fix in **under 45 minutes** with a debugger, narrating hypotheses
- Build resilient HTTP API clients: retries, backoff, error handling

Log each drill in `intel/` under the company it maps to (Stripe for bug squash + API; Rubrik for multithreaded debug).

## System design — 2 mocks / week

Cover:

- Local storage engines
- Distributed rate limiters / caches
- Payment ledgers
- High-throughput LLM serving / RAG gateways

Record the prompt, your outline, and the hole you missed in `intel/mocks.md`.

## What "done" looks like

- 16 design mocks logged (2/week × 8 weeks)
- 4 bug-squash reps under 45 minutes
- Comfortable expanding a Rippling-style LLD in 60 minutes with tests
