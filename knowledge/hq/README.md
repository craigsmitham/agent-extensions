# HQ knowledge

Decide how to connect a person, a responsibility and the evidence someone needs to take over. Use this shared reference on its own or with either HQ pack.

After release, install with `axm install @craigsmitham/knowledge/hq`. From a local source checkout, use `axm install ./source --knowledge hq --agent codex` in a project containing the checkout at `./source`.

**Does a new caregiver replace the existing one?**

```sh
axm knowledge concepts get '@craigsmitham/knowledge/hq#model'
```

The model keeps both assignments unless evidence establishes an end to the first. See the [index](src/index.md) for placement and handover guidance. For guided setup and maintenance, install the organization or household pack.
