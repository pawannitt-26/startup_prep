# Weekly operating system (~15 hours)

Consistency over 52 weeks beats a 40-hour sprint that dies in week 6. Lock this rhythm next to the day job.

## Time blocks

| Block | When | Duration | Focus |
|---|---|---|---|
| Core craft | Mon / Wed / Fri (morning or late evening) | 1.5 h × 3 = **4.5 h** | Timed DSA (2–3 problems), Go/C++ concurrency drills, or Stripe-style debugging / LLD |
| Deep theory | Tue / Thu | 1.5 h × 2 = **3.0 h** | MIT 6.5840, DDIA, or CS336 — **written notes, no passive watching** |
| Deep build | Saturday | **4.5 h** | MIT Go labs, CS336 assignments on cloud GPUs, or flagship implementation |
| Ship & reflect | Sunday | **3.0 h** | Stress tests, profiling, race fixes, clean git commits, short write-up of what broke |

**Total: 15 hours.** If a week is wrecked, cut theory before cutting Saturday build or Sunday ship.

## Four rules

1. **Never build silently.** Every 4–6 weeks, publish a crisp engineering note (GitHub, Substack, or LinkedIn): a hard bug, a Raft edge case, or a vLLM/SGLang benchmark. Hiring managers notice systems writing.

2. **Measure everything.** Record p99 latency, memory ceiling, throughput, cache hit rate, cost per 1M tokens. Tier-1 HM rounds ask for numbers from past calls.

3. **Practice explaining trade-offs out loud.** Narrate locking strategies, failure modes, and design hypotheses during solo coding. Clarity under pressure is half the rubric at Stripe, Databricks, and Rippling.

4. **Protect Month 1–4.** Do not jump into AI agent frameworks before concurrency and MIT 6.5840 are locked. Frameworks churn every six months; distributed-systems primitives do not.

## Sunday close-out (in this repo)

1. Tick the phase checklist.
2. Fill `progress/weeks/YYYY-WNN.md`.
3. Update counts and blockers in `progress/STATUS.md`.
4. Log DSA in `work/dsa/LOG.md`.
5. Commit.
