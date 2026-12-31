# Rebuild tests

Install the SDLC pack to get the skill and its evaluation guide together.

```sh
axm install @craigsmitham/packs/sdlc
```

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
