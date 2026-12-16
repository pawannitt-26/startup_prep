# Rubrik

**Filter:** Heavy concurrency and OS coding + hard original DSA.

Bounded blocking queue + thread pool, Linux `cp` over low-level file APIs, reader-writer locks, debugging broken multithreaded code.

**Usual fail:** reaching for high-level libraries when they are banned; mishandling shutdown/interrupts; missing edge cases while debugging threads.

## Maps to this plan

Phase 1: bounded queue, thread pool `shutdownNow`, rwlock starvation, file-offset copy. Phase 5: debug a broken multithreaded program out loud.

## Mock / onsite notes

_
