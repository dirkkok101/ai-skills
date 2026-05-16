---
name: automation-scope-triage
description: Classify AI automation ideas into one-off prompts, saved prompts, scheduled tasks, reusable skills, prototypes, or production integration projects. Use when an entrepreneur describes an AI agent idea and needs the practical starting point.
---

# Automation Scope Triage

Use this skill to turn a broad AI idea into the smallest useful first version.

## Classification Ladder

| Level | Description | Example |
|---|---|---|
| One-off prompt | A single request for a single answer. | Summarise this proposal. |
| Saved prompt | A reusable prompt template. | Create monthly commentary from these numbers. |
| Scheduled task | A recurring prompt with sources, cadence, checks, and output. | Weekly pipeline watch. |
| Reusable skill | A documented workflow with trigger, inputs, examples, and verification. | Lead qualification workflow. |
| Prototype | A visual or workflow mockup that proves the shape. | Dashboard/report layout. |
| Production project | Governed system with auth, integrations, audit trail, monitoring, and human approvals. | CRM write-back or automated outreach. |

## Triage Questions

Ask:

- What decision or process should improve?
- Who uses the output?
- What inputs are available now?
- What output would be useful this week?
- How often should it run?
- What could go wrong?
- Who reviews it?
- Which systems would it need to write to in the future?

## Output Format

```text
## Classification

This is currently a [level].

## Smallest Useful First Version

## Inputs Needed

## Output

## Cadence

## Human Review

## Risks

## What Makes It A Production Project Later
```

## Guardrail

If the idea includes automated outreach, CRM updates, finance writes, payroll, pricing, credit, legal, hiring, or compliance decisions, classify the first version as read-only or human-in-loop.

