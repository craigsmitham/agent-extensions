# Software maintenance

Keep software dependable, supportable, understandable, and economical to
change throughout its useful life. Use a single skill to address a specific
need or combine skills during [routine maintenance](#routine-maintenance).

The pack includes eleven skills and a [standing rule to minimize conceptual complexity](https://github.com/craigsmitham/agent-extensions/tree/main/rules/minimize-conceptual-complexity).
The rule guides everyday changes through workspace instructions. **Invoke
each skill explicitly.** Installation does not run or schedule a maintenance
cycle.

## Install

```sh
axm install @craigsmitham/packs/software-maintenance
```

Each skill also works on its own. For a read-only assessment, you can
install just `assess`.

```sh
axm install @craigsmitham/skills/assess
```

## Routine maintenance

Start with a part of the system and a reason to revisit it. For example,
try `$assess our API client release process for recurring manual work and
compatibility risks`. Use the findings to decide which steps are worth taking.

```mermaid
flowchart LR
    A[Assess] --> B[Stabilize] --> C[Reconcile] --> D[Prune]
    D --> E[Simplify] --> F[Codify] --> G[Reassess]
    G -. Next review .-> A
```

### When to use each skill

| Skill | Ask | Why at this point? |
| --- | --- | --- |
| `$assess` | How well does this serve its purpose? | Establish what works, what needs attention, and a baseline for comparison. |
| `$stabilize` | Can we rely on the behavior, tests, and builds? | Restore enough confidence to tell whether the next change breaks anything. |
| `$reconcile` | Where do code, tests, and documentation disagree? | Determine which promises to preserve and which differences are intentional. |
| `$prune` | What can we safely retire? | Check consumers and recovery needs before spending more effort on a capability. |
| `$simplify` | What could take less knowledge or coordination to change? | Reduce the work of maintaining what remains. |
| `$codify` | Which mistakes can a missed instruction cause? | Eliminate unnecessary steps and automate or check the obligations that remain. |
| `$assess` again | What improved, what regressed, and what remains uncertain? | Compare with the starting point and decide whether to continue. |

Enter the sequence where the evidence points. A production failure may
call for immediate stabilization. A small change with a clear cause and
reliable tests may need only one skill. Verify each change as you go.

### When to change the sequence

| Situation | Bring in | How it affects the work |
| --- | --- | --- |
| An authoritative requirement settles a disagreement. | `$align` | Apply it directly, preserving any choices it permits. |
| A dependency, platform, or external contract is changing. | `$refresh` | Check whether you can retire the dependency first. An upgrade may then eliminate workarounds. |
| Unrelated responsibilities change together. | `$modularize` | Separate them before a change that would otherwise spread across the system. |
| A concrete new use case exposes a limiting assumption. | `$generalize` | Support the related cases together while preserving existing callers' guarantees. |
| A specific quality warrants investment. | `$improve` | Establish a baseline for that quality and verify the gain and its costs. |

### Maintaining two generations of an API client

Suppose every schema change requires two client builds and a manual
release checklist. The team suspects it can retire the older client.

1. **Assess and stabilize.** Use `$assess` to identify consumers of each
   client and record the release steps. If compatibility tests give
   inconsistent results, use `$stabilize` before relying on them.
2. **Resolve the discrepancy.** The schema and clients disagree about
   pagination. Use `$reconcile` to establish what each supported version
   promises. If an offline tool still depends on the older behavior,
   keep that client until the tool can migrate.
3. **Retire and update.** Once migration and recovery needs are met,
   use `$prune` to remove the old client and its build job. Use `$refresh`
   to upgrade the remaining generator if its version is losing support.
4. **Reduce recurring work.** Use `$simplify` to consolidate duplicate
   generator settings. Use `$codify` to check the committed client against
   the schema. Add an endpoint and confirm the check flags the stale
   client. Regenerate the client and confirm the check passes.
5. **Reassess.** Use `$assess` to compare the manual steps with the
   original checklist and review evidence that the offline tool still
   works. If one build and the automated check meet the need, stop there.

### Choosing a cadence

Choose the scope and frequency according to the pace of change, the
consequences of failure, and the cost of review.

| Occasion | Suggested practice |
| --- | --- |
| During feature work | Prune, simplify, or codify within the area already changing. |
| After a failure | Stabilize the affected behavior, resolve conflicting assumptions, and prevent recurrence where practical. |
| During periodic upkeep | Try a weekly review of frequently changed areas or a monthly review of a quieter subsystem. Adjust the interval as problems surface or subside. |
| When requirements or environments change | Check alignment, compatibility, and which existing capabilities still matter. |
| During longer-term planning | Look for barriers to independent change, demonstrated new uses, and measurable improvements worth pursuing. |

## Ask for opportunities or action

Name the scope and the outcome or constraints that matter. A question about
opportunities requests findings and recommendations. A request to make a change
requests implementation and verification within that scope. Mentioning a skill
in an opportunity question does not authorize edits.

For a read-only judgment of quality, try `$assess our checkout flow for
first-time buyers`. The assessment explains what works well, where buyers
may struggle, and how strong the evidence is. It leaves the checkout flow
and work tracker unchanged.

The other skills support both kinds of request.

| Find opportunities | Direct request |
| --- | --- |
| `Where does our API need to $align with the published error contract?` | `$align our API error responses with the published contract` |
| `Where do our API schema and examples disagree? Use $reconcile to investigate.` | `$reconcile pagination across the v2 API, schema, tests, and docs` |
| `Where could we $codify the instructions in AGENTS.md?` | `$codify client regeneration while preserving offline use` |
| `Where could we $stabilize our build and test pipeline?` | `$stabilize the intermittent failures in our build and test pipeline` |
| `What opportunities do we have to $refresh our runtime and dependencies?` | `$refresh our runtime and dependencies to a compatible supported configuration` |
| `What could we safely $prune from our legacy import pipeline?` | `$prune the retired importer and its exclusive supporting machinery` |
| `Where could we $simplify our configuration system?` | `$simplify the configuration system while preserving supported overrides` |
| `What opportunities do we have to $modularize the billing area of our app?` | `$modularize billing so pricing changes remain independent of delivery details` |
| `What assumptions make it hard to $generalize billing for quarterly plans?` | `$generalize billing to support monthly and quarterly plans` |
| `How could we $improve the importer's memory use?` | `$improve the importer's memory use without sacrificing required throughput` |

Use your host's direct skill invocation control. Each skill sets
`policy.allow_implicit_invocation: false` in `agents/openai.yaml` for Codex
and `disable-model-invocation: true` in its frontmatter for hosts that
support that setting.

## When to stop

**With unchanged requirements and evidence, repeated maintenance should
converge toward no further changes.** A review that finds no worthwhile
intervention is a successful review.

Compare the demonstrated benefit with the cost of migration, operation,
and continuing upkeep. Check that supported uses and recovery still work.
Finish affected tests, configuration, and documentation. Distinguish what
you verified from what you expect.

Stop when the intended outcome is supported or further work costs more
than it would save. If a decision depends on missing evidence or authority,
identify what remains open and continue any independent work that still
makes sense.

## Further reading

The [maintenance guide](guides/maintaining-a-codebase.md) explains how to
prioritize competing needs, sequence changes by their prerequisites, and
judge whether the evidence supports a claim of improvement.

## Companion skills and migration

The separately available `reuse` and `spot-sprawl` skills help you adopt
existing capabilities and identify avoidable upkeep, respectively. Direct
installations can remain active independently of pack membership. See the
[changelog](CHANGELOG.md) for membership changes and retention guidance.

## Sources and rationale

Several engineering practices inform this pack.

- [SWEBOK: Software Maintenance](https://swebokwiki.org/Chapter_5:_Software_Maintenance)
  informs the breadth of maintenance and its migration and retirement concerns.
- [SEI's technical-debt recommendations](https://www.sei.cmu.edu/blog/5-recommendations-to-help-your-organization-manage-technical-debt/)
  inform visibility, prioritization, tradeoffs, and contextual measures.
- [DORA's test automation](https://dora.dev/capabilities/test-automation/) and
  [small batches](https://dora.dev/capabilities/working-in-small-batches/)
  inform trustworthy feedback and bounded interventions.
- [NIST SSDF](https://csrc.nist.gov/projects/ssdf) informs security maintenance
  and learning from root causes.
- [Software Engineering at Google](https://abseil.io/resources/swe-book)
  informs dependency management, deprecation, and consumer migration.

The original pack drew organizational inspiration from
[Peter Drucker's renewal practices](https://drucker.institute/wp-content/uploads/2018/08/Reading_Drucker-on-Creating-an-Innovative-Culture.pdf).
That inspiration remains relevant to purposeful abandonment and improvement.
The choice and ordering of skills reflect this pack's design.
Each skill’s README explains its own sources and their limits.

## License

The pack metadata and documentation are MIT-licensed. Each member retains its
declared license. Linked sources retain their respective rights. No source text
or code is vendored here.
