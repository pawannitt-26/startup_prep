# Agent instructions for this repo

This is a personal command center for a 12-month (2027) interview plan. It is not an application.

## When the user logs progress

1. Tick the matching box in `checklists/phase-N.md`.
2. Add a line to the current file in `progress/weeks/` (create from `_TEMPLATE.md` if missing).
3. Update `progress/STATUS.md` (phase, week, hours, DSA counts, blockers, metrics).
4. For DSA, append a row to `work/dsa/LOG.md`.
5. Do not rewrite `roadmap/` unless the user is changing the plan itself.

## When the user asks "what should I do this week"

Read `progress/STATUS.md`, then the current phase file under `roadmap/`, then `roadmap/weekly-os.md`. Answer with the four time blocks, not a new strategy.

## Guardrail

Do not suggest agent frameworks, RAG wrappers, or Phase 3–4 work while Phase 1–2 checklists are incomplete, unless the user explicitly overrides.

## Code

Drill implementations go under `work/`. Flagship projects are separate repos; only store URLs and notes here.
