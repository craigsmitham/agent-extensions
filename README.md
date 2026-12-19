# agent-extensions

Public, reusable agent extensions maintained by
[@craigsmitham](https://github.com/craigsmitham) and managed with
[AXM](https://axm.sh).

This repository is the authoritative source for the packages below. Personal,
machine-specific, and private operational extensions are maintained separately
and are not published from this repository.

## Packs

| Pack | Purpose | Install |
| --- | --- | --- |
| [`software-maintenance`](./packs/software-maintenance/README.md) | A standing rule to minimize conceptual complexity and eleven explicitly invoked skills for software maintenance. | `axm install @craigsmitham/packs/software-maintenance` |
| [`effect`](./packs/effect/README.md) | Adopt Effect v4 incrementally across TypeScript with a workspace rule and 38 design and review checklists | `axm install @craigsmitham/packs/effect` |
| [`docs`](./packs/docs/README.md) | Write, organize, and review documentation across domains in software engineering workspaces | `axm install @craigsmitham/packs/docs` |
| `research` | Fresh-context, read-only research framing and evidence gathering with inspectable uncertainty | `axm install @craigsmitham/packs/research` |
| [`sdlc`](./packs/sdlc/README.md) | Software development lifecycle knowledge, a rule for simpler designs and skills for testing and delivering software. | `axm install @craigsmitham/packs/sdlc` |

## Standalone rules

[Minimize conceptual complexity](./rules/minimize-conceptual-complexity/README.md) guides
everyday software changes. Install just the rule with
`axm install @craigsmitham/rules/minimize-conceptual-complexity`.

## Standalone skills

| Skill | Purpose | Install |
| --- | --- | --- |
| [`git-tidy`](./skills/git-tidy/README.md) | Review and apply Git housekeeping in batches across repositories and worktrees. | `axm install @craigsmitham/skills/git-tidy` |
| [`assess`](./skills/assess/README.md) | Assess the quality of a codebase or specified scope in light of its intended purpose, requirements, and context. | `axm install @craigsmitham/skills/assess` |
| [`stabilize`](./skills/stabilize/README.md) | Stabilize a codebase or specified scope by correcting failures and material weaknesses in behavior or engineering feedback. | `axm install @craigsmitham/skills/stabilize` |
| [`refresh`](./skills/refresh/README.md) | Refresh a codebase or specified scope to remain supportable as dependencies, platforms, toolchains, and external contracts evolve. | `axm install @craigsmitham/skills/refresh` |
| [`simplify`](./skills/simplify/README.md) | Simplify a codebase or specified scope by reducing the complexity required to understand, use, and change its supported capabilities. | `axm install @craigsmitham/skills/simplify` |
| [`align`](./skills/align/README.md) | Align a codebase or a specified part with supplied or identified requirements and guidance. | `axm install @craigsmitham/skills/align` |
| [`reconcile`](./skills/reconcile/README.md) | Detect and resolve unintended divergence across a codebase or specified scope while preserving legitimate differences. | `axm install @craigsmitham/skills/reconcile` |
| [`codify`](./skills/codify/README.md) | Reduce reliance on written instructions by eliminating unnecessary steps and automating required behavior or checks. | `axm install @craigsmitham/skills/codify` |
| [`modularize`](./skills/modularize/README.md) | Modularize a codebase or a specified part around cohesive responsibilities that can evolve independently. | `axm install @craigsmitham/skills/modularize` |
| [`reuse`](./skills/reuse/README.md) | Adapt a codebase or a specified part to use suitable existing capabilities with less maintenance burden. | `axm install @craigsmitham/skills/reuse` |
| [`improve`](./skills/improve/README.md) | Improve a codebase or a specified part with evidence-backed gains in fitness for its intended purpose. | `axm install @craigsmitham/skills/improve` |
| [`prune`](./skills/prune/README.md) | Prune a codebase or a specified part by removing unnecessary elements and their associated maintenance burden. | `axm install @craigsmitham/skills/prune` |
| `temporal-dates` | JavaScript Temporal type selection, API usage, interoperability, and pitfalls | `axm install @craigsmitham/skills/temporal-dates` |
| [`okf`](./skills/okf/README.md) | Author and validate Open Knowledge Format v0.2 bundles | `axm install @craigsmitham/skills/okf` |
| `devops-docs` | Set up, discover, author, and maintain engineering and operations documentation | `axm install @craigsmitham/skills/devops-docs` |
| `improve-whatever` | Evidence-based evaluation through the lens of Philippians 4:8–9 | `axm install @craigsmitham/skills/improve-whatever` |
| `spot-sprawl` | Finds avoidable maintenance work and ranks changes by the upkeep they would save | `axm install @craigsmitham/skills/spot-sprawl` |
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
