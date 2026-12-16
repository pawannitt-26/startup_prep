# Phase 2 — Distributed systems & data infrastructure

**Months 3–4 · 2027-W09–W16 · Mar 1 – Apr 25**  
**Goal:** Master replication, consensus, storage engines, and fault tolerance by building real clusters in Go.

Checklist: [checklists/phase-2.md](../checklists/phase-2.md)

Do not start this phase until Phase 1 drills are actually done.

## Coursework — MIT 6.5840

Lectures + Go labs:

1. MapReduce
2. Key-value server
3. Raft — leader election, log replication, persistence, snapshots
4. Sharded KV store

Course: [https://pdos.csail.mit.edu/6.5840/](https://pdos.csail.mit.edu/6.5840/)

Lab code can live under `work/mit-6.5840/` (keep it private if the course asks you not to publish solutions).

## Reading — DDIA cover to cover

*Designing Data-Intensive Applications* (Kleppmann). Focus:

- Storage internals: LSM-trees vs B-trees, WALs
- Replication lag
- Partitioning
- Consensus
- Stream processing

Write chapter notes in `notes/` — no highlighting-only reading.

## Real-world architecture study

Read engineering papers / docs on:

- Apache Iceberg / Delta Lake (lakehouse)
- Kafka internals
- Stripe-style idempotency and ledger systems

Capture takeaways in `notes/` and `intel/stripe.md`.

## What "done" looks like

- All 6.5840 labs passing
- DDIA finished with written notes
- You can design replication + partitioning + consensus on a whiteboard without waving hands
