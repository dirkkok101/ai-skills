---
name: content-ingestion-routing
description: Route captured links, notes, meeting notes, screenshots, and ideas into an entrepreneur AI vault. Use when processing an inbox, organizing captured material, classifying content, or deciding where notes belong.
---

# Content Ingestion Routing

Use this skill to keep a vault alive by routing captured material into the right place.

## Routing Rule

Every inbox item should become one of:

- **Fact:** something true the AI should know.
- **Decision:** something decided and why.
- **Action:** something someone must do.
- **Signal:** something to watch.
- **Asset:** something reusable, like a prompt, case study, profile, or template.
- **Unsure:** something that needs human judgement.

If an item is none of these, recommend deleting or archiving it.

## Destination Map

| Item type | Destination |
|---|---|
| Task, reminder, blocker, decision, waiting-for item | `01-Command-Centre/` |
| Goals, voice, values, brand, health, relationships | `02-Personal/` |
| Strategy, products, clients, prospects, competitors, finance, people | `03-Company/` |
| Article, market signal, tool, trend, source material | `04-Research/` |
| Post idea, sales deck, case study, campaign idea | `05-Content/` |
| Repeated workflow, prompt, report, watchlist, recurring task | `06-Automations/` |
| Old or inactive material | `99-Archive/` |

## Process

1. Read the inbox.
2. Classify each item.
3. Identify whether an existing note already covers it.
4. Recommend a destination and file name.
5. If allowed to edit, move or create notes conservatively.
6. Leave uncertain items in the inbox with a reason.

## Output Format

Return:

```text
## Routing Summary

| Item | Classification | Destination | Reason | Action |
|---|---|---|---|---|

## Needs Human Judgement

- ...

## Suggested New Notes

- ...

## Deletion / Archive Candidates

- ...
```

## Rules

- Do not delete source items unless the user explicitly approves.
- Do not create duplicates when a suitable note exists.
- Do not route private personal data into a public repository.
- Do not infer sensitive facts from weak signals.
- If a link cannot be opened, route based on title/context and mark confidence low.

