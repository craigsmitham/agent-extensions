---
type: Guide
title: Reporting scheduled job outcomes
description: When a recurring job finishes, show what the run established and notify the person who can act on a change.
tags: [software-operations, scheduling, cron, reporting, notifications]
status: draft
---

# Reporting scheduled job outcomes

Someone scanning run history needs to know what happened to the work. Put the outcome, its scope, and any next action on the first visible line. Keep the execution ID and diagnostic details available underneath. Link to the run, revision, proposal, or report that supports the result.

| Outcome | Example first line |
| --- | --- |
| ⚪ No action | No eligible updates in the catalog repository. |
| 🔵 In progress | Started CI for revision abc123. Awaiting the hosted result. |
| 🟢 Verified | Repair abc123 passed hosted CI. Incident closed. |
| 🟠 Needs decision | Repair failed verification. Review the failed test. |
| 🔴 Job failed | Could not read GitHub run history. The CI result is unknown. |

Pair the icon with text. Use a more specific verb when the job produced something: **Opened pruning PR #42** tells a reviewer where to go. Reserve **Verified** for the result the check actually observed. A successful dispatch establishes that CI started.

## Decide who needs a message

Record each run in local history. Send an actionable change to the owner, with scope, evidence, and the decision or next step. A newly blocked repair warrants a message. A later check against the same failure can say **Still blocked** in history. Send one recovery message when the fix passes verification. A scheduled digest can deliver its report on each run because receiving the report is its purpose.

## Check the result as an operator

- Read the collapsed history row. Can you tell what happened before opening the run?
- Exercise the same blocked case twice. Look for two local results and one alert for the blocker.
- Verify the repair and check that the recovery refers to the same incident and the passing revision.
- Fail the worker before it can read CI. Its result should identify the failed observation and leave the CI verdict unknown.

Use [Naming scheduled jobs](naming-scheduled-jobs.md) when the job title itself makes its effect unclear.
