---
name: scheduled-task-design
description: Design safe recurring AI tasks for an entrepreneur vault, including daily briefs, inbox routing, pipeline review, competitor watch, and monthly scorecards. Use when the user wants Claude Desktop routines, scheduled tasks, or recurring automation prompts.
---

# Scheduled Task Design

Use this skill to design recurring AI work.

## Choose The Right Automation Mode

Use a local Desktop scheduled task when:

- The task needs local vault files.
- The task can run only when the computer is awake.
- Permission prompts and local tools are useful.

Use a remote routine when:

- The task must run even if the computer is off.
- It does not need local files.
- It can work from cloud-accessible sources or a fresh repository clone.

Use an in-session loop only for temporary polling inside the current session.

## Safe Defaults

Default first tasks should be:

- Read-only.
- Recurring.
- Bounded.
- Easy to verify.
- Explicit about missing data.

## Scheduled Task Template

```text
# Scheduled Task

Name:
Cadence:
Purpose:
Sources to read:
What to extract:
What to compare against:
Output format:
Who receives it:
Quality check:
What to do if data is missing:
What the AI may not do:
```

## Good First Tasks

- Daily brief.
- Inbox router.
- Weekly sales pipeline watch.
- Weekly vault cleanup.
- Weekly strategy alignment.
- Weekly competitor and research watch.
- Monthly goals and scorecard review.
- Prompt library promotion.

## Bad First Tasks

- Auto-sending customer emails.
- Updating CRM, ERP, accounting, or payroll systems without review.
- Making pricing, credit, hiring, or legal decisions.
- Scraping unclear sources without permission.
- Using AI outputs without source links where facts matter.

## Output Format

When asked to design a task, return:

```text
## Recommended Task

Name:
Mode:
Cadence:
Permission posture:
Working folder:

## Prompt

[copy-paste prompt]

## Why This Is Safe

## What To Review After First Run
```

