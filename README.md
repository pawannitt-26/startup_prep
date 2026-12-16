# 12-Month Execution OS (2027)

Command center for the 2027 interview run: **Go + C++ + Python**, aimed at Databricks, Rubrik, Stripe, Rippling, Atlassian, Amazon, and AI-infra labs.

This repo is the tracker and the reference. Drill code lives in `work/`. The two flagship systems ship as separate public repos and get linked from [roadmap/projects.md](roadmap/projects.md).

---

## Open this first

| | |
|---|---|
| **Today** | 2026-12-17 — *prestart* (Phase 1 begins **Mon 2027-01-04**) |
| **Current phase** | Prestart → [Phase 1](roadmap/01-phase-1.md) |
| **This week** | [progress/weeks/2026-W51.md](progress/weeks/2026-W51.md) |
| **Living status** | [progress/STATUS.md](progress/STATUS.md) |
| **Hours target** | 15 / week |

**This week's job:** do not start MIT labs or agent frameworks. Warm up Go if you have spare hours; otherwise use the rest of December to set tools, bookmarks, and a Sunday shipping habit. Phase 1 Week 1 is Tour of Go + Effective Go.

---

## Progress

Update the counts in [progress/STATUS.md](progress/STATUS.md) every Sunday. Tick boxes in the current phase checklist as you go.

| Phase | Window | Focus | Checklist |
|---|---|---|---|
| 1 | 2027-W01–W08 (Jan 4 – Feb 28) | Go fluency, OS internals, single-box concurrency | [checklists/phase-1.md](checklists/phase-1.md) |
| 2 | 2027-W09–W16 (Mar 1 – Apr 25) | Distributed systems, DDIA, storage | [checklists/phase-2.md](checklists/phase-2.md) |
| 3 | 2027-W17–W24 (Apr 26 – Jun 20) | AI systems, inference, agent runtimes | [checklists/phase-3.md](checklists/phase-3.md) |
| 4 | 2027-W25–W32 (Jun 21 – Aug 15) | Two flagship repos + 2–3 infra PRs | [checklists/phase-4.md](checklists/phase-4.md) |
| 5 | 2027-W33–W40 (Aug 16 – Oct 10) | Company-specific interview calibration | [checklists/phase-5.md](checklists/phase-5.md) |
| 6 | 2027-W41–W48 (Oct 11 – Dec 5) | Referrals, synced loops, negotiation | [checklists/phase-6.md](checklists/phase-6.md) |
| Buffer | 2027-W49–W52 | Slippage, extra mocks, offer stacking | — |

W01 = ISO week starting Monday 2027-01-04. If a phase slips, finish it before starting the next — do not skip Month 1–4 foundation.

---

## How to use this repo

**Monday (5 min).** Open `README.md` → `progress/STATUS.md` → this week's file under `progress/weeks/`. Copy the four time blocks from [roadmap/weekly-os.md](roadmap/weekly-os.md) into the week log.

**During the week.** Tick items in `checklists/phase-N.md`. Log DSA in [work/dsa/LOG.md](work/dsa/LOG.md). Put drill code under `work/`.

**Sunday (30 min).** Fill the week log (what shipped, what broke, numbers). Update `STATUS.md`. Commit. If you hit a hard bug or a Raft/vLLM insight, draft a note in `notes/` (cadence: every 4–6 weeks).

Do not rewrite roadmap files. They are the source of truth. Progress lives in checklists, `STATUS.md`, and week logs.

---

## Refer (the plan, split for lookup)

| I need… | Open |
|---|---|
| Language split (Go / C++ / Python) | [roadmap/00-stack.md](roadmap/00-stack.md) |
| Phase goals and week-by-week work | [roadmap/01-phase-1.md](roadmap/01-phase-1.md) … [06](roadmap/06-phase-6.md) |
| Flagship project specs + proof bar | [roadmap/projects.md](roadmap/projects.md) |
| What each company actually tests | [roadmap/companies.md](roadmap/companies.md) |
| 15-hour week + four rules | [roadmap/weekly-os.md](roadmap/weekly-os.md) |
| Company round notes as I collect them | [intel/](intel/) |
| Engineering write-ups | [notes/](notes/) |

---

## Guardrail

Frameworks churn every six months. Distributed-systems primitives do not. Do not jump into flashy AI agent wrappers before Phase 1 concurrency and Phase 2 MIT 6.5840 are locked.
