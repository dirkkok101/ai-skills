---
name: report-consolidation-agent-design
description: Scope AI reporting, report extraction, financial consolidation, and management pack automation across multiple systems or businesses. Use for finance reports, Xero/Pastel exports, operational dashboards, and recurring executive summaries.
---

# Report Consolidation Agent Design

Use this skill to scope recurring reporting automation.

## Common Pattern

```text
source systems -> extraction -> clean model -> recurring report -> exceptions -> executive questions
```

## First Version

Start with exports or read-only connectors.

A good first version:

- Reads known source files or reports.
- Extracts specific fields.
- Compares against prior period, budget, or target.
- Flags exceptions.
- Produces a management summary.
- Lists missing data and assumptions.

## Report Spec Template

```text
Report name:
Audience:
Cadence:
Source systems:
Source files/reports:
Metrics:
Comparisons:
Exception rules:
Output format:
Reviewer:
Risk if wrong:
```

## Output Structure

```text
## Summary

## Numbers That Changed

## Exceptions

## Questions For Management

## Recommended Actions

## Missing Data / Assumptions

## Sources Checked
```

## Production Requirements

Production-grade reporting needs:

- Repeatable ingestion.
- Permissions.
- Data model ownership.
- Audit trail.
- Error handling.
- Reconciliation checks.
- Human sign-off for consequential reporting.

