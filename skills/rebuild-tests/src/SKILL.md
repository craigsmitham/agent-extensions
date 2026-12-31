---
name: rebuild-tests
description: Explicit user invocation only. Rebuild an existing test suite from the behaviors it protects and keep the replacement only if it earns adoption.
disable-model-invocation: true
---

# Rebuild tests

Run only when the user explicitly invokes `rebuild-tests`. A request to
speed up tests or a discussion of rebuilding them does not start this skill.

`$rebuild-tests [scope]` runs one experiment from baseline through selection.
Use the specified package, module, feature, directory, or suite. With no scope,
use the current repository. Resolve the target against the repository's test
entry points. If a supplied scope is ambiguous, clarify it before editing.
If no existing suite matches, report **Inconclusive** and leave the
repository unchanged.

Follow **Rebuilding a test suite** from the installed SDLC bundle.
With AXM, run

```sh
axm knowledge concepts get '@craigsmitham/knowledge/sdlc#testing/rebuilding-a-test-suite'
```

Preserve the original suite and any local work. Establish the baseline,
extract the behaviors, and build an independent replacement in isolation.
Challenge both suites against the same production code. Refine the candidate
where the comparison reveals a worthwhile improvement. Apply the guide's
adoption criteria to the full requested scope. Keep the original unless
the replacement preserves consequential fault detection, materially improves
at least one outcome, and avoids material regressions in the others.

Leave only the selected tests and necessary test infrastructure changes
ready for review. Preserve production code and existing verification
requirements. Clean up the experiment on every exit, including failed runs.
Keep inventories, measurements, and reports out of the repository.

End with **Improved**, **Unchanged**, or **Inconclusive**. Briefly state
the scope, what changed or prevented adoption, the strongest before-and-after
evidence, and any remaining uncertainty.
