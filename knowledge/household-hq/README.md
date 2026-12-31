# Household HQ knowledge

Install the [complete pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/household-hq) with `axm install @craigsmitham/packs/household-hq` after release. For a local checkout at `./source` inside a clean project, use `axm install ./source --pack household-hq --agent codex`. The guidance uses the shared HQ model, and the pack adds a skill to apply it.

**Our two cars now share one policy. Where should we file it?**

```sh
axm knowledge concepts get '@craigsmitham/knowledge/household-hq#changes'
```

Use the guide to develop one maintained policy, a route from each car and a way to find the earlier policy. Browse the [index](src/index.md) for other questions.
