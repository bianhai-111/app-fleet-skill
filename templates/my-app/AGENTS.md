# AGENTS.md — One-Folder 6-Department App Fleet

Every AI agent working inside `my-app/` MUST read this file and `complaints.md` first.

## Single Source of Truth
- `complaints.md`: Top 5 recurring complaints from 1–3★ reviews of target legacy paying apps.
- `taste/`: Native iOS reference screenshots (no generic purple-gradient cards).
- `memory/facts.md`: Durable verified facts (pricing, APIs, entitlements).
- `memory/logbook.md`: Daily action log and test metrics.
- `memory/lessons.md`: Mistakes learned; read before starting every new sprint.

## Operating Principles
1. Every UI screen must explicitly cite which item in `complaints.md` it solves.
2. Coding model and QA reviewing model MUST be different models.
3. All billing disclosures (trial length, renewal date, cancel path) appear above the CTA.
4. Keep human in the loop: agents prepare drafts and diffs; human spends ~20 minutes/day approving.
