---
name: prompting-best-practices
description: Improve rough prompts into clear executable briefs using context, constraints, composition, and verification. Use when teaching prompting, rewriting prompts, or creating reusable prompt templates.
---

# Prompting Best Practices

Treat prompting as delegation.

A good prompt should pass the sharp-intern test: could a capable new person complete the task without guessing?

## The Agent Brief Structure

Use:

```text
ROLE
Act as [role/persona].

OUTCOME
I need [specific output] so that [business reason].

CONTEXT
Here is the business context, current situation, relevant data, audience, and constraints.

TASK
Do these steps:
1.
2.
3.

OUTPUT FORMAT
Return the answer as [table / memo / email / JSON / checklist / report].

QUALITY BAR
A good answer must [criteria]. Do not [anti-patterns].

VERIFICATION
Before finalising, check [logic, numbers, sources, assumptions, missing information].
If you are uncertain, say what is uncertain and what data would resolve it.
```

## Memory Hook

- **Context:** what the AI needs to know before starting.
- **Constraints:** what must be true, what is forbidden, and what risks matter.
- **Composition:** the exact shape of the output.
- **Verification:** how the AI should check its own work before handing it back.

## Prompt Improvement Loop

When given a weak prompt:

1. Identify missing goal, audience, context, data, constraints, output format, quality bar, risks, and verification.
2. Rewrite the prompt as an executable brief.
3. Ask only the most important clarification questions.
4. If the task is risky, add human approval and source requirements.

## Anti-Patterns

- One-line prompts for multi-step work.
- No output format.
- No definition of done.
- No source requirements.
- No constraints.
- No examples of good output.
- Asking for a full production agent when a scheduled report would solve the first problem.

