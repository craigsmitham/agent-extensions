# Software maintenance

Keep a codebase dependable and easy to change. A [standing rule](https://github.com/craigsmitham/agent-extensions/tree/main/rules/minimize-conceptual-complexity)
guides everyday changes toward simpler designs. You choose which skills
to invoke and when.

## Recommended sequence

For [routine maintenance](guides/maintaining-a-codebase.md), use this
order and skip steps you don’t need.

1. **`$assess`** what works, what needs attention, and what to preserve.
2. **`$stabilize`** unreliable behavior and tests so you can verify later changes.
3. **`$reconcile`** disagreements between code, tests, and docs to establish the intended behavior.
4. **`$prune`** what you can safely retire before spending more time on it.
5. **`$simplify`** what remains so it takes less effort to understand and change.
6. **`$codify`** the remaining rules so the system can apply or check them automatically.

Use `$assess` again to see what improved. Stop when further work no longer
justifies its cost.

## How the other skills fit

- **`$align`** with a known requirement. If it settles a disagreement, you can skip `$reconcile`.
- **`$refresh`** dependencies you still need after pruning. An upgrade may let you remove workarounds.
- **`$modularize`** to separate responsibilities that need to change independently.
- **`$generalize`** to extend an existing capability to related uses while preserving current behavior.
- **`$improve`** a specific quality and measure the gain against your initial assessment.
