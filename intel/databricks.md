# Databricks

**Filter:** System programming / single-box design + medium-hard DSA with written tests.

Multithreading, synchronization, bounded-memory file I/O, worker pools, sharded caches.

**Usual fail:** single-threaded solution is fine, then invariants break, the code deadlocks, or a crash loses data when they ask you to parallelize.

## Maps to this plan

Phase 1 drills — especially sharded LRU, worker pool, bounded file copy. Re-do them timed in Phase 5.

## Mock / onsite notes

_Add after each loop. Prompt, where you hesitated, invariant you almost broke._
