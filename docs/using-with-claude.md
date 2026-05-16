# Using This Repo With Claude

This repo is designed so you can point Claude at it and say: "Use this as my AI operating-system starter kit."

## Option 1: Let Claude Clone It

Prompt:

```text
Clone https://github.com/dirkkok101/ai-skills and read its CLAUDE.md.
Then help me create a simple entrepreneur AI vault for my business.
Start with the folder structure and ask for the minimum context you need.
```

## Option 2: Clone It Yourself

```bash
git clone https://github.com/dirkkok101/ai-skills.git
cd ai-skills
```

Then open the folder in Claude Code Desktop and prompt:

```text
Read CLAUDE.md and use this repo to create a starter AI vault in ../my-ai-vault.
Do not invent my business details.
Use the templates and skills in this repository.
```

## Option 3: Use Only The Prompts

Open:

- `prompts/`
- `routines/`
- `docs/entrepreneur-ai-vault-handout.md`

Copy the sections you need into Claude, ChatGPT, Gemini, or another assistant.

## Option 4: Install The Project Skills As Personal Skills

From the repo root:

```bash
scripts/install-skills.sh
```

This copies `.claude/skills/*` into `~/.claude/skills/`.

Only do this if you want these skills available outside this repository.

## Safety Note

This repo is public. Put private business context into your own private vault, not into this repository.

