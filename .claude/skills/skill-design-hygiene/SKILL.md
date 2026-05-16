---
name: skill-design-hygiene
description: Turn repeatable AI workflows into reusable skills with clear triggers, scope, examples, references, and quality checks. Use when creating, reviewing, or improving AI skills or prompt libraries.
---

# Skill Design Hygiene

Use this skill when a prompt or workflow is used repeatedly.

## When To Create A Skill

Create a skill when the workflow:

- Has been used more than once.
- Has a clear trigger.
- Needs the same context each time.
- Has repeatable steps.
- Has quality checks.
- Would save time if standardized.

Do not create a skill for every conversation.

## Simple Skill Anatomy

```text
# Skill Name

When to use:
- Trigger phrases or situations.

Inputs:
- What the user must provide.
- Which systems or files the AI should read.

Process:
1. Clarify missing information.
2. Read the source material.
3. Produce the output.
4. Verify facts, numbers, and assumptions.

Output:
- Required format.
- Required fields.

Quality bar:
- What good looks like.
- What the AI must never do.

Examples:
- One good example.
- One bad example or anti-pattern.
```

## Hygiene Principles

- Keep each skill narrow.
- Write the trigger clearly.
- Store detailed references outside the main skill.
- Add examples and anti-patterns.
- Include a quality check.
- Test the skill with at least one realistic task.
- Retire or rewrite stale skills.

## Review Checklist

Before calling a skill ready:

- Does the name describe the job?
- Does the description say when to use it?
- Are inputs clear?
- Are outputs clear?
- Are safety limits explicit?
- Can the skill work without hidden context?
- Does it avoid private data if shared publicly?

