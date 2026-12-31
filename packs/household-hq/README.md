# Household HQ

Help someone find the right household instructions when the usual person, phone or network is unavailable.

```sh
# After release
axm install @craigsmitham/packs/household-hq
```

For a development trial, place the source checkout at `./source` inside a clean project and run `axm install ./source --pack household-hq --agent codex`. Use the project as the working directory.

> $household-hq assess Our heating contact is on one phone. Could someone else handle a problem while we are away?

Expect a read-only assessment, a proposed fallback and a test the helper can try using their own access. A directory listing alone cannot establish that the helper can open a record.

The household skill selects household and shared HQ guidance. Use it to set up a guide, explain boundaries, organize or update authorized material, and verify a handoff. Household members can use the resulting guide on paper or a phone without special software. It grants no access to personal files.
