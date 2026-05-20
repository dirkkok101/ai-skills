> **EO Forum · 20 May 2026 · Welcome.**
>
> If you scanned the QR code at the retreat, this is the take-home repo. Five things to do:
>
> 1. **Read the five handouts** — they map to today's session:
>    - [Entrepreneur AI Vault](docs/entrepreneur-ai-vault-handout.md) — the 8-folder structure and how to keep it alive.
>    - [Common Automation Patterns](docs/case-patterns.md) — the 5 shapes every entrepreneur's first AI automation maps to.
>    - [Prompting Cheat Sheet](docs/prompting-cheat-sheet.md) — CCCV memory hook, reusable brief template, improvement loop, maturity ladder.
>    - [Context Pack Template](docs/context-pack-template.md) — paste it into Claude Projects or ChatGPT custom instructions and edit.
>    - [Automation Candidate Worksheet](docs/automation-candidate-worksheet.md) — the nine questions Dirk collects at 03:00.
> 2. **Clone the repo and build your starter vault** — copy `templates/vault/` to your own folder. Fill in `02-Personal/Who-I-Am.md` and `03-Company/Company-Overview.md` first. Everything else can wait.
> 3. **Pick one scheduled task from `routines/`** — the Daily Brief is the easiest first. Run it manually once before you schedule it.
> 4. **Hand Dirk your worksheet by 03:00** — each idea is classified within 5 business days: self-serve prompt fix, Claude scheduled task, light prototype, or production project.
> 5. **For a 1:1 follow-up** — email dirk@nxgn.co.za or message via WhatsApp.

---

# AI Skills for Entrepreneur Operating Systems

This repository is a public, sanitized toolkit for helping entrepreneurs build a practical AI operating system around their own context.

It contains:

- Claude skills for vault setup, daily briefings, routing, prompt improvement, scheduled tasks, and automation scoping.
- Copy-paste prompts for Claude, ChatGPT, Gemini, and other assistants.
- Claude Desktop routine prompts for keeping a vault alive.
- A starter vault structure for personal, company, research, content, and automations.
- Workshop material for a 3-hour AI learning session.

The core idea:

```text
Useful AI = model + context + sources + routines + verification.
```

## Quick Start For A Workshop

Ask Claude:

```text
Clone https://github.com/dirkkok101/ai-skills and read its CLAUDE.md.
Then use the repository to help me create an entrepreneur AI vault for my business.
Start with the vault structure, then ask me for the minimum context needed.
```

If you already cloned the repo locally:

```bash
git clone https://github.com/dirkkok101/ai-skills.git
cd ai-skills
```

Then ask Claude:

```text
Use this repository as your instruction pack.
Create a starter AI vault in ../my-ai-vault using the templates and skills in this repo.
Do not invent my business details. Ask for missing context.
```

## Suggested Vault Structure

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

This is intentionally simple. The goal is not to build a perfect knowledge base. The goal is to give AI the right context so it can produce useful daily decision support.

## Repository Map

| Path | Purpose |
|---|---|
| `CLAUDE.md` | First file Claude should read when using this repo. |
| `.claude/skills/` | Project skills Claude can invoke when the repo is open. |
| `.claude/commands/` | Slash-command style prompts for common workshop actions. |
| `docs/` | Handouts and implementation guides. |
| `prompts/` | Reusable prompt patterns. |
| `routines/` | Claude Desktop scheduled-task prompts. |
| `templates/vault/` | Starter vault folder structure and note templates. |
| `scripts/` | Helper scripts for creating a starter vault. |

## Skills Included

- `entrepreneur-vault-setup` - create a simple personal/company/research AI vault.
- `content-ingestion-routing` - route captured content into useful vault sections.
- `daily-briefing` - produce a decision-support daily brief.
- `scheduled-task-design` - design safe Claude Desktop routines.
- `prompting-best-practices` - improve rough prompts into executable briefs.
- `automation-scope-triage` - decide whether an idea is a prompt, scheduled task, prototype, or project.
- `lead-qualification-agent-design` - scope lead generation and qualification agents.
- `report-consolidation-agent-design` - scope reporting and financial consolidation agents.
- `skill-design-hygiene` - turn repeatable workflows into reusable skills with quality checks.

## Safe Defaults

This repository is public. It should not contain client data, private strategy, credentials, confidential financials, or personal information about real people.

When using it with Claude:

- Keep first automations read-only.
- Ask for approval before editing, deleting, sending, or updating systems.
- Cite sources for factual claims.
- Separate facts from inference.
- Do not automate customer outreach, CRM write-back, finance updates, payroll, pricing, legal, or hiring decisions without explicit human approval and a proper production design.

## License

MIT. Use, adapt, and share.
