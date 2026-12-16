# Phase 3 — AI systems, inference engines, agentic infrastructure

**Months 5–6 · 2027-W17–W24 · Apr 26 – Jun 20**  
**Goal:** Cross from "model user" to "AI systems builder" — GPU memory economics, LLM serving, reliable agent runtimes.

Checklist: [checklists/phase-3.md](../checklists/phase-3.md)

## Coursework — Stanford CS336

Language Modeling from Scratch. Targeted assignments:

- BPE tokenization
- Transformer resource accounting (FLOPs / memory)
- Distributed training parallelism
- Triton kernels / FlashAttention
- Data curation / deduplication
- RL post-training

Use **serverless cloud GPUs** (Modal has a monthly free compute allotment; RunPod otherwise). Do not let the local machine bottleneck experiments.

Course: [https://stanford-cs336.github.io/](https://stanford-cs336.github.io/)

## Inference & serving

Study and benchmark **vLLM** and **SGLang** (the two dominant open-source serving engines after Hugging Face moved TGI to maintenance mode in late 2026).

Understand, then measure:

- PagedAttention
- RadixAttention
- Continuous batching
- Chunked prefill
- Speculative decoding

Write numbers down. A week of reading without a benchmark does not count.

## Production agentic layer

- Model Context Protocol (MCP)
- Structured outputs
- Durable execution / checkpoints for multi-step agents
- Automated offline / online evaluation harnesses

This is the conceptual run-up to Project 2. Still no public chatbot.

## What "done" looks like

- CS336 target assignments complete on cloud GPUs
- One written vLLM vs SGLang benchmark note with TTFT / throughput
- You can explain KV-cache economics and why prefix routing (Project 1) matters
