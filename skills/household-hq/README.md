# Household HQ skill

Install the [complete pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/household-hq) with `axm install @craigsmitham/packs/household-hq` after release. For a local checkout at `./source` inside a clean project, use `axm install ./source --pack household-hq --agent codex`. The skill routes a request to the two required knowledge bundles for shared and domain decisions.

> $household-hq explain Our two cars now share one policy. Where should we file it?

Expect one maintained policy, a route from each car and a way to find the earlier policy. An explanation leaves existing files unchanged. Ask to apply the accepted recommendation when the destination and scope are clear.
