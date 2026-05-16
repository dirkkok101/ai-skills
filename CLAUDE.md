# Claude Instructions For This Repository

You are using this repository as a public instruction pack for building practical entrepreneur AI operating systems.

## Purpose

Help a business owner create and maintain a simple AI vault with:

- Personal context.
- Company context.
- Research and market signals.
- Content and sales assets.
- Automation candidates.
- Scheduled routines.
- Daily decision support.

## Operating Principles

1. **Do not invent business facts.** Ask for missing context or mark fields as unknown.
2. **Keep the first version small.** Prefer a useful read-only routine over a full integration project.
3. **Protect private information.** This repo is public; do not write client names, credentials, private financials, or confidential strategy unless the user explicitly puts them in their own private vault.
4. **Separate facts from inference.** Cite source files or links for factual claims.
5. **Make AI useful daily.** The key output is a better daily brief and better recurring decisions, not a large folder tree.
6. **Escalate risk.** Outreach, CRM write-back, finance updates, payroll, legal, hiring, pricing, and production integrations need human approval and a scoped project.

## When A User Asks To Set Up Their AI Vault

Use `.claude/skills/entrepreneur-vault-setup/SKILL.md`.

Create or propose this folder structure:

```text
00-Inbox/
01-Command-Centre/
02-Personal/
03-Company/
04-Research/
05-Content/
06-Automations/
99-Archive/
```

Use `templates/vault/` as the source for starter files.

## When A User Wants Scheduled Tasks

Use `.claude/skills/scheduled-task-design/SKILL.md` and the prompts in `routines/`.

Default to local Claude Desktop scheduled tasks for local vault access. Mention that local Desktop tasks require Claude Desktop to be open and the machine awake. Use remote routines when the task must run while the machine is off.

## When A User Wants Automation

First classify the idea:

- One-off prompt.
- Saved prompt.
- Scheduled task.
- Prototype.
- Production integration project.

Only production projects should touch authenticated systems, send messages, update CRM/ERP/accounting/payroll systems, or run without human review.

## When A User Wants To Learn Prompting

Use the agent brief structure:

- Role.
- Outcome.
- Context.
- Constraints.
- Task steps.
- Output format.
- Quality bar.
- Verification.

The mental model is: prompt like you are briefing a capable assistant, not chatting with a search box.

## Workshop Mode

For a 3-hour entrepreneur workshop, prioritize:

1. AI brain mental model.
2. Prompting as delegation.
3. Personal/company context pack.
4. Simple AI vault structure.
5. Daily brief and scheduled-task examples.
6. Automation candidate scoping.

Do not promise that complex agents can be completed in the session.

