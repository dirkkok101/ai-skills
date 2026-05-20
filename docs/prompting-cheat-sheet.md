# Prompting Cheat Sheet

> A prompt for an agent is a brief — not a sentence.

## The sharp-intern test

Before sending any prompt, ask: would a capable new person know:

- What to do.
- What not to do.
- What good looks like.
- How to check the work.

If no — your prompt is too short.

## The four-part memory hook

| Part | What it means |
|---|---|
| **Context** | What the AI needs to know before starting. Audience, role, situation, data. |
| **Constraints** | What must be true. What is forbidden. What risks matter. |
| **Composition** | The exact shape of the output. Format, fields, length. |
| **Verification** | How the AI should check its own work before handing it back. |

## The reusable brief template

```text
ROLE
Act as [role / persona].

OUTCOME
I need [specific output] so that [business reason].

CONTEXT
Here is the business context, current situation, relevant data, audience, and constraints.

TASK
Do these steps:
  1. ...
  2. ...
  3. ...

OUTPUT FORMAT
Return the answer as [table / memo / email / JSON / checklist / report].

QUALITY BAR
A good answer must [criteria]. Do not [anti-patterns].

VERIFICATION
Before finalising, check [logic, numbers, sources, assumptions, missing information].
If you are uncertain, say what is uncertain and what data would resolve it.
```

## Prompt improvement loop

When your first prompt is vague, use AI to fix the prompt before answering.

```text
I want you to improve this prompt before answering it.

First, identify what is missing from the brief:
  - Goal
  - Audience
  - Context
  - Data sources
  - Constraints
  - Output format
  - Quality bar
  - Risks
  - Verification

Then rewrite the prompt so a capable assistant could execute it without guessing.
After rewriting it, ask me only the most important clarification questions.

Here is my rough prompt:
[paste prompt]
```

## Bad prompt → better prompt

### ✗  Vague brief

> "Summarise our sales for last month."

Why it fails: no source files specified, no audience or format, no comparison baseline, no quality bar, no verification.

### ✓  Delegation brief

```text
Role: act as my finance analyst.
Outcome: a one-page management commentary for the MD.
Inputs: April 2026 management accounts + approved budget (attached).
Compare revenue, GM, opex, EBITDA vs budget and prior month.
Flag any variance > R50k or 10%.
Output: executive summary, variance table, draft email.
Quality: cite the source page for every number. Do not invent.
Verify: list assumptions and missing data before finalising.
```

The better brief takes 90 seconds longer to write and saves an hour of re-prompting.

## From prompt to skill — five maturity levels

Move up only when the use is repeated and the quality matters.

| Level | Name | Description | Example |
|---|---|---|---|
| 1 | One-off prompt | A single request for a single answer. | "Summarise this proposal." |
| 2 | Saved prompt | A reusable prompt template. | "Monthly management commentary from these numbers." |
| 3 | Scheduled task | A recurring prompt with sources, cadence, and checks. | "Every Monday, read Xero and produce an exception report." |
| 4 | Skill | A documented workflow with trigger, scope, examples, verification. | "Lead qualification skill for luxury builders." |
| 5 | Production agent | Governed: permissions, integrations, audit trail, human approval. | "IKON lead research + outreach + CRM write-back." |

Production agents only make sense when you have proven the skill works manually for at least a month.

## Five practical habits

1. **Delegate clearly.** State the role, audience, definition of done. The model is your sharp intern, not your mind-reader.
2. **Describe the context.** Voice, goals, customers, constraints — what you would brief a new hire on day one.
3. **Demand sources.** Every important claim must be traceable to a file or URL. Otherwise it is not real.
4. **Discern the output.** Read with skepticism. Where could this be wrong? What is missing?
5. **Diligence-loop.** Verify, check arithmetic, close the loop with the human who needs the output.

## See also

- [Context Pack Template](context-pack-template.md) — the context AI needs before working for you.
- [Automation Candidate Worksheet](automation-candidate-worksheet.md) — turn a prompt idea into a scoped automation.
- [Common Automation Patterns](case-patterns.md) — the five shapes most entrepreneur ideas collapse into.
- [`prompts/agent-brief-template.md`](../prompts/agent-brief-template.md)
- [`prompts/prompt-improvement-loop.md`](../prompts/prompt-improvement-loop.md)
