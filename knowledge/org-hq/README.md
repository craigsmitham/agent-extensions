# Organization HQ knowledge

Install the [complete pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/org-hq) with `axm install @craigsmitham/packs/org-hq` after release. For a local checkout at `./source` inside a clean project, use `axm install ./source --pack org-hq --agent codex`. The guidance uses the shared HQ model, and the pack adds a skill to apply it.

**Our client has opened a second studio. Does a new work order require a new client workspace?**

```sh
axm knowledge concepts get '@craigsmitham/knowledge/org-hq#setup'
```

Use the guide to develop a decision based on who hired you. Keep work for the same contracting client together, with separate scopes and any needed access restrictions. Give a different contracting client its own workspace. Browse the [index](src/index.md) for other questions.
