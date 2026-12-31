# Organization HQ knowledge

Install the [complete pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/org-hq) with `axm install @craigsmitham/packs/org-hq` after release. For a local checkout at `./source` inside a clean project, use `axm install ./source --pack org-hq --agent codex`. The guidance uses the shared HQ model, and the pack adds a skill to apply it.

**We are bringing in a second studio with a separate agreement. Do we need a new client repository?**

```sh
axm knowledge concepts get '@craigsmitham/knowledge/org-hq#setup'
```

Use the guide to develop a recommendation based on access, handoff and account ownership, with separate agreement history. Browse the [index](src/index.md) for other questions.
