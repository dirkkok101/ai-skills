---
name: entrepreneur-vault-setup
description: Create or improve a simple entrepreneur AI vault with personal, company, research, content, automations, and daily command-centre sections. Use when a founder wants an AI brain, context pack, Obsidian/Notion/file vault, or structured business knowledge base.
---

# Entrepreneur Vault Setup

Use this skill to create a simple, useful AI vault for an entrepreneur.

The goal is not perfect note-taking. The goal is to make AI useful because it has the right context.

## Default Structure

Use this structure unless the user already has one:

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

## Setup Process

1. Ask where the vault should live.
2. Create the folder structure or propose it if you do not have write permission.
3. Add starter files from `templates/vault/` when available.
4. Ask the user for minimum context, not a full life story.
5. Leave placeholders for unknown facts instead of inventing.
6. Add routing instructions and daily-brief instructions.
7. Recommend one first scheduled task: daily brief or inbox routing.

## Minimum Context To Collect

Ask only these first:

- Name and role.
- Company name.
- What the company sells.
- Who the company serves.
- Current top 3 goals.
- Current top 3 business priorities.
- Current top 3 problems or constraints.
- Main data sources.
- Things AI must never assume.

## File Responsibilities

`00-Inbox/` receives quick captures.

`01-Command-Centre/` contains current priorities, decisions, open questions, waiting-for items, and daily brief outputs.

`02-Personal/` contains identity, goals, strategy, voice, brand, values, energy, and important relationships.

`03-Company/` contains company overview, vision, strategy, business model, products, services, clients, prospects, competitors, pipeline, pricing, case studies, operations, finance, and people.

`04-Research/` contains external source material and implications.

`05-Content/` contains drafts, sales material, case studies, and brand assets.

`06-Automations/` contains prompts, scheduled tasks, automation candidates, skills, and logs.

`99-Archive/` contains old material that should not drive active AI decisions.

## Quality Bar

A good setup:

- Has fewer than 10 top-level folders.
- Makes routing obvious.
- Separates personal and company context.
- Separates active context from archive.
- Has a daily brief path.
- Has a clear inbox rule.
- Has enough context for AI to produce a useful answer without reading everything.

## Anti-Patterns

- Too many top-level folders.
- Mixing research with strategy.
- Mixing personal goals with company goals without labels.
- Storing dead prospects beside active opportunities without status.
- Saving interesting links with no implication.
- Automating write actions before read-only routines work.

