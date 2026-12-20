---
name: app-fleet-skill
description: Organize a single iOS app repository into 6 AI-assisted departments driven by real user complaints (complaints.md), cross-model QA, and a 3-tier compounding memory system.
---

# app-fleet-skill

## Workflow Overview

All 6 departments share one workspace folder (`my-app/`) and read `AGENTS.md` + `complaints.md` before taking action.

1. **Scout (`agents/scout.md`)**: Find paying legacy iOS apps with rating `< 3.5`, stale updates (`> 6 months`), and clear recurring pain. Always append a mandatory anti-sycophancy trap check: *"Which opportunity looks tempting on the surface, but is actually a trap?"*
2. **Researcher (`agents/researcher.md`)**: Collect public 1–3 star reviews from US/UK/CA/AU App Stores (e.g., via `app-store-scraper`), cluster the top 5 pain points in users' own words, and write `complaints.md`.
3. **Builder (`agents/builder.md`)**: For every screen built, cite which line of `complaints.md` it resolves. Reference screenshots in `taste/`, apply modern SwiftUI (`swiftui-pro`) and clean native visual rules (`unslop`), and implement a 1-click data import path from legacy exports.
4. **Tester (`agents/tester.md`)**: Enforce **cross-model review** (a different model from the coder audits simulator screenshots and diff). Write one **Maestro** regression flow per top complaint in `complaints.md`.
5. **Pricing (`agents/pricing.md`)**: Design an honest post-aha paywall favoring annual plans with clear billing timeline disclosure above the trial CTA to prevent surprise-charge 1-star reviews.
6. **Ops (`agents/ops.md`)**: After launch, summarize customer reviews, crash reports, single-channel content learnings, and App Store keyword/screenshot notes into a **20-minute daily human approval digest**, then record durable knowledge into `memory/facts.md`, `memory/logbook.md`, and `memory/lessons.md`.

## Hard Guardrails

- Never ship unverified code without a cross-model screenshot check.
- Never hide billing dates or auto-renewal terms on paywalls.
- Respect platform terms of service and user privacy at all times.
