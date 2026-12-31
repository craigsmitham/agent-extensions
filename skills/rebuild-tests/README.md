# Rebuild tests

Install the skill on its own.

```sh
axm install @craigsmitham/skills/rebuild-tests
```

The skill includes the full procedure. It needs no companion skills or
knowledge bundles. The [SDLC pack](https://github.com/craigsmitham/agent-extensions/tree/main/packs/sdlc)
also includes it.

Invoke `$rebuild-tests packages/checkout` to rebuild one area or
`$rebuild-tests` for the entire repository. Only an explicit invocation
starts the experiment.

The agent designs a fresh suite from the behaviors the original protects.
It compares fault detection, speed, determinism, isolation, and maintenance
effort. A faster suite that misses a known checkout regression fails the
comparison.

Review the resulting test changes and the agent's brief summary. If the
candidate offers no material improvement or the evidence is inconclusive,
the original stays in place. The experiment leaves no separate reports or
inventories.
