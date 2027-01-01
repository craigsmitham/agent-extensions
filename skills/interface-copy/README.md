# Interface copy

Help people use software with less reading. This skill checks whether a
sentence earns its place before improving its wording. It works with the
product's own design system, terminology and accessibility requirements.

```sh
axm install @craigsmitham/skills/interface-copy
```

Try these requests.

- “Design a recurring event form. Use $interface-copy for its labels and hints.”
- “$interface-copy review these checkout screenshots. What could we remove?”
- “$interface-copy simplify the sharing dialog and verify the permission states.”

A review gives recommendations. An implementation request applies them within
scope. A screenshot can show repetition, but it cannot establish how a control
behaves. Give the agent access to the relevant behavior when a decision depends
on it.

## Example

A dialog headed **Rename folder** contains a **New name** field and a **Rename**
button. Remove “Enter a new name below and click Rename.” If renaming breaks
shared links, keep that consequence visible before confirmation.

See the [procedure](src/SKILL.md), [worked examples](src/references/examples.md)
and [research notes](src/references/evidence.md).
