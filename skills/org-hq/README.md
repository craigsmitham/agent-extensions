# Organization HQ skill

Install the [complete pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/org-hq) with `axm install @craigsmitham/packs/org-hq` after release. For a local checkout at `./source` inside a clean project, use `axm install ./source --pack org-hq --agent codex`. The skill routes a request to the two required knowledge bundles for shared and domain decisions.

> $org-hq explain Our client has opened a second studio. Does a new work order require a new client workspace?

Expect a decision based on who hired you. Keep work for the same contracting client together, with separate scopes and any needed access restrictions. Give a different contracting client its own workspace. An explanation leaves existing files unchanged. Ask to apply the accepted recommendation when the destination and scope are clear.
