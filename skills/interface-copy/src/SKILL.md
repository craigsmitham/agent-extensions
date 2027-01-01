---
name: interface-copy
description: >-
  Write, review and simplify product UI text when designing or implementing a
  screen, form or interaction, editing microcopy, or auditing an existing flow.
  Covers headings, labels, actions, hints, empty states, dialogs, errors,
  notifications and in-product help. Identify unnecessary explanations and
  design problems while preserving essential information. Excludes marketing
  copy, standalone documentation and general prose.
---

# Interface copy

Make the task evident from the choices people see. Start with the headings,
labels, values and actions. Leave optional text out until you can say what
someone needs from it.

## Read the situation

Identify the person, their goal, what they know on arrival and what happens
when they act. Inspect the whole interaction, including nearby controls and
relevant roles, defaults and states. Follow the product's design system,
vocabulary, accessibility standards and required disclosures.

For new work, design the shortest clear path through the task. For a review,
give recommendations without editing. For an improvement request, apply changes
within scope. An isolated string may have several valid uses. Check the screen
or state the assumption that limits your advice.

## Decide whether words belong

1. **Cover the supporting text.** What can someone already tell from the
   structure, conventions, labels, values, units and feedback? Remove repeated
   facts, descriptions of ordinary behavior, instructions to operate obvious
   controls and introductions that inventory the screen. Delete filler outright.
2. **Name the remaining problem.** What might someone reasonably get wrong,
   miss or be unable to decide? Ground it in the interaction, a real constraint,
   observed confusion or a consequential exception. A fact can be true and
   still have no bearing on the task. Consider first use and repeated visits.
3. **Try the design first.** Name the outcome on the action, distinguish the
   choices, group related fields, show current state or accept familiar input
   formats. When a behavior change is beyond scope, recommend it separately
   and preserve any guidance people still need with today's behavior.
4. **Place the remaining fact where it matters.** Show a necessary format at
   entry, a surprising effect before commitment and a recovery step at failure.
   Let people request deeper, optional explanations. Keep essential information
   out of hover-only content and disappearing placeholders.
5. **Write plainly.** Use concrete names and verbs, lead with what changes,
   and address the reader in terms they recognize. Remove internal vocabulary,
   generic praise and reassurance. A longer precise label can save a paragraph.

Use [patterns](references/patterns.md) for individual surfaces and
[paired examples](references/examples.md) for borderline cases. Consult
[the evidence](references/evidence.md) when the rationale matters.

## Verify the result

Walk through the task without the removed text. Check what people can predict
before acting and what actually happens afterward, including errors. Preserve
visible cues, meaningful accessible names and descriptions, field associations,
keyboard use and announcements. Check narrow layouts and translated variants
where relevant. A visually repeated name may be essential when announced alone.

Keep money, privacy, access changes, irreversible effects and required
disclosures clear when they affect a decision. Avoid inventing behavior,
thresholds, guarantees or user research. A clean screen may need no changes.

For findings, identify the location, the proposed deletion, design change,
relocation or wording, and the specific reason. Prioritize consequential
mistakes. Distinguish observed behavior from assumptions. For implementation,
report what you verified and what remains untested.
