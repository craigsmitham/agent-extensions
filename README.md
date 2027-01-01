# agent-extensions

Public, reusable agent extensions maintained by
[@craigsmitham](https://github.com/craigsmitham) and managed with
[AXM](https://axm.sh).

This repository is the authoritative source for the packages below. Personal,
machine-specific, and private operational extensions are maintained separately
and are not published from this repository.

For the HQ family, see the [design](designs/hq.md) and [trial results](reviews/hq-trials.md). Use the local installation instructions in each pack until its first release.

## Packs

| Pack | Purpose | Install |
| --- | --- | --- |
| [`org-hq`](./packs/org-hq/README.md) | Organize company operations and give each contracting client a clear home for their work. | `axm install @craigsmitham/packs/org-hq` |
| [`household-hq`](./packs/household-hq/README.md) | Organize shared household responsibilities and test a handoff. | `axm install @craigsmitham/packs/household-hq` |
| [`software-maintenance`](./packs/software-maintenance/README.md) | A standing rule to minimize conceptual complexity and eleven explicitly invoked skills for software maintenance. | `axm install @craigsmitham/packs/software-maintenance` |
| [`effect`](./packs/effect/README.md) | Adopt Effect v4 incrementally across TypeScript with a workspace rule and 38 checklists for design, implementation, maintenance, and review | `axm install @craigsmitham/packs/effect` |
| [`docs`](./packs/docs/README.md) | Write, organize, and review documentation across domains in software engineering workspaces | `axm install @craigsmitham/packs/docs` |
| [`research`](./packs/research/README.md) | Fresh-context, read-only research framing and evidence gathering with inspectable uncertainty | `axm install @craigsmitham/packs/research` |
| [`sdlc`](./packs/sdlc/README.md) | Software development lifecycle knowledge, a rule for simpler designs and skills for testing and delivering software. | `axm install @craigsmitham/packs/sdlc` |

## Standalone rules

| Rule | Purpose | Install |
| --- | --- | --- |
| [`minimize-conceptual-complexity`](./rules/minimize-conceptual-complexity/README.md) | Guide software changes toward fewer concepts, clearer ownership and simpler designs while preserving required behavior and quality. | `axm install @craigsmitham/rules/minimize-conceptual-complexity` |
| [`use-effect`](./rules/use-effect/README.md) | Directs agents to use Effect v4 as the foundation for all TypeScript code and incrementally migrate relevant existing code with each change | `axm install @craigsmitham/rules/use-effect` |

## Standalone knowledge

| Bundle | Purpose | Install |
| --- | --- | --- |
| [`hq`](./knowledge/hq/README.md) | Vocabulary, relationships, filing decisions and continuity for households and organizations. | `axm install @craigsmitham/knowledge/hq` |
| [`effect`](./knowledge/effect/README.md) | Checklists to consult when designing, implementing, maintaining, or reviewing Effect v4 TypeScript | `axm install @craigsmitham/knowledge/effect` |

## Standalone skills

| Skill | Purpose | Install |
| --- | --- | --- |
| [`interface-copy`](./skills/interface-copy/README.md) | Write and review product UI copy, remove unnecessary explanations and preserve important decisions. | `axm install @craigsmitham/skills/interface-copy` |
| [`git-tidy`](./skills/git-tidy/README.md) | Scan Git repositories, group branch, worktree, and stash findings by action, and apply selected housekeeping batches. | `axm install @craigsmitham/skills/git-tidy` |
| [`assess`](./skills/assess/README.md) | Assess the quality of a codebase or specified scope in light of its intended purpose, requirements, and context. | `axm install @craigsmitham/skills/assess` |
| [`stabilize`](./skills/stabilize/README.md) | Stabilize a codebase or specified scope by correcting failures and material weaknesses in behavior or engineering feedback. | `axm install @craigsmitham/skills/stabilize` |
| [`refresh`](./skills/refresh/README.md) | Refresh a codebase or specified scope to remain supportable as dependencies, platforms, toolchains, and external contracts evolve. | `axm install @craigsmitham/skills/refresh` |
| [`simplify`](./skills/simplify/README.md) | Simplify a codebase or specified scope by reducing the complexity required to understand, use, and change its supported capabilities. | `axm install @craigsmitham/skills/simplify` |
| [`align`](./skills/align/README.md) | Align a codebase or a specified part with supplied or identified requirements and guidance. | `axm install @craigsmitham/skills/align` |
| [`reconcile`](./skills/reconcile/README.md) | Detect and resolve unintended divergence across a codebase or specified scope while preserving legitimate differences. | `axm install @craigsmitham/skills/reconcile` |
| [`codify`](./skills/codify/README.md) | Reduce reliance on people and agents remembering instructions in code comments, AGENTS.md, and other documentation by eliminating unnecessary steps and making required behavior automatic or mechanically checked. | `axm install @craigsmitham/skills/codify` |
| [`modularize`](./skills/modularize/README.md) | Modularize a codebase or a specified part around cohesive responsibilities that can evolve independently. | `axm install @craigsmitham/skills/modularize` |
| [`reuse`](./skills/reuse/README.md) | Adapt a codebase or a specified part to use suitable existing capabilities with less maintenance burden. | `axm install @craigsmitham/skills/reuse` |
| [`improve`](./skills/improve/README.md) | Improve a codebase or a specified part with evidence-backed gains in fitness for its intended purpose. | `axm install @craigsmitham/skills/improve` |
| [`prune`](./skills/prune/README.md) | Prune a codebase or a specified part by removing unnecessary elements and their associated maintenance burden. | `axm install @craigsmitham/skills/prune` |
| [`rebuild-tests`](./skills/rebuild-tests/README.md) | Rebuild a test suite from the behaviors it protects and compare the replacement with the original. | `axm install @craigsmitham/skills/rebuild-tests` |
| [`temporal-dates`](./skills/temporal-dates/README.md) | Implements and reviews JavaScript Temporal date, time, timezone, duration, calendar, and interoperability code after Temporal is selected, including scoped Temporal value models inside Effect programs | `axm install @craigsmitham/skills/temporal-dates` |
| [`okf`](./skills/okf/README.md) | Authors, reviews, converts, maintains, and validates OKF v0.2 bundles and application profiles | `axm install @craigsmitham/skills/okf` |
| [`devops-docs`](./skills/devops-docs/README.md) | Set up, discover, author, and maintain engineering and operations documentation for software products | `axm install @craigsmitham/skills/devops-docs` |
| [`improve-whatever`](./skills/improve-whatever/README.md) | Evaluates anything through what is true, honorable, just, pure, lovely, commendable, excellent, and praiseworthy, then recommends improvements | `axm install @craigsmitham/skills/improve-whatever` |
| [`spot-sprawl`](./skills/spot-sprawl/README.md) | Find avoidable work in maintaining code, configuration, infrastructure, and delivery tooling. Recommend the changes that would save the most upkeep while preserving what people rely on. | `axm install @craigsmitham/skills/spot-sprawl` |
| [`generalize`](./skills/generalize/README.md) | Generalize a codebase or a specified part to support a broader, coherent family of cases. | `axm install @craigsmitham/skills/generalize` |

## Layout

Canonical packages live under:

```text
├── knowledge/
├── packs/
├── rules/
├── subagents/
└── skills/
```

Agent-specific skill directories are AXM-managed projections. Author canonical
content under the root package directories above, not through those
projections. Acquired packages live under `agent_extensions/<source-key>/`.

## Contributing and publishing

Read [AGENTS.md](./AGENTS.md) before changing or adding an extension. Public
content must be portable, rights-cleared, intentionally safe to disclose, and
free of private dependencies or real sensitive data.

For a catalog-wide registry preflight:

```bash
axm publish --owner @craigsmitham --preview --json
```

## Licensing

Package licenses are declared in each extension manifest and summarized in
[LICENSE.md](./LICENSE.md). Third-party material and attribution are recorded
in [THIRD_PARTY_NOTICES.md](./THIRD_PARTY_NOTICES.md).
