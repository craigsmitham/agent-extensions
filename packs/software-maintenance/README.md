# Software maintenance

Keep a codebase dependable, supportable, understandable, and economical to change.

The pack includes eleven skills you can invoke independently and a
[standing rule to minimize conceptual complexity](https://github.com/craigsmitham/agent-extensions/tree/main/rules/minimize-conceptual-complexity).

## Recommended sequence

Use this order as a starting point for routine maintenance. Skip steps that
offer little benefit and change the order when the work calls for it.

| Order | Skill | Purpose |
| ---: | --- | --- |
| 1 | `$assess` | Identify strengths, weaknesses, and priorities. |
| 2 | `$stabilize` | Restore reliable behavior, tests, and builds. |
| 3 | `$reconcile` | Resolve unintended differences between code, tests, and documentation. |
| 4 | `$align` | Bring the system into agreement with applicable requirements and guidance. |
| 5 | `$prune` | Remove unnecessary capabilities, dependencies, and the work of maintaining them. |
| 6 | `$refresh` | Keep the remaining dependencies, platforms, and tools supported and compatible. |
| 7 | `$simplify` | Make the system easier to understand, use, and change. |
| 8 | `$modularize` | Separate responsibilities that should evolve independently. |
| 9 | `$generalize` | Extend an existing capability to support related uses as the need arises. |
| 10 | `$improve` | Target a specific quality and measure the gain against the initial assessment. |
| 11 | `$codify` | Reduce reliance on remembered instructions through design, automation, and deterministic checks. |

Use `$assess` again to see what improved. Stop when further work no longer
justifies its cost.

## Why this order?

- Make sure you can verify changes before undertaking substantial work.
- Resolve disagreements before enforcing requirements.
- Retire what you no longer need before upgrading what remains.
- Simplify before introducing new abstractions.
- Build lasting decisions into the system to prevent recurring mistakes.

With unchanged requirements and evidence, repeated maintenance should
converge toward no further changes.
