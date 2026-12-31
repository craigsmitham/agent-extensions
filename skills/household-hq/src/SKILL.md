---
name: household-hq
description: >-
  Set up, assess and maintain household records, responsibilities and routines.
  Use for organizing home, family, vehicle, policy and pet information, deciding
  what stays private, updating a household guide after a move or purchase, and
  testing whether someone else can find essential information. Excludes paying
  bills, filing claims, performing repairs and running a business.
license: CC-BY-SA-4.0
---

# Household HQ

Accept ordinary requests or `$household-hq [operation] [scope or brief]`.
Start from the household's existing guide, arrangements and permitted readers.
Use the user's names for places and subjects. A household can be one person.
When a request crosses into someone's private or business affairs, distinguish
the household outcome and the separately authorized work.

## Choose the outcome

| Intent | Deliver |
| --- | --- |
| setup | A read-only proposal with a starting point, destinations and a first handoff test. |
| explain | A direct answer to the distinction or placement question. |
| assess | A read-only review with observed evidence, consequential gaps, uncertainties and proposed fixes. |
| organize | Implement the requested structure or accepted changes within the authorized scope. |
| maintain | Update affected records, links and responsibilities for the specified change. |
| verify | A test result distinguishing demonstrated access, inspected routes and unresolved checks. |

Setup, explanation, assessment and verification are read-only. A request to
create the proposed files selects organization. Carry an accepted plan forward.
For a bare invocation, offer a concrete next step using available context.
If a life event is reported with no request to edit, identify likely updates
first. Clarify only unresolved decisions that change scope, disclosure or
authority. An assessment can accompany an authorized change.

## Select guidance

Resolve concepts through the host or extension manager, for example
`axm knowledge concepts get '@craigsmitham/knowledge/household-hq#organize'`.
Both bundles are required members of `@craigsmitham/packs/household-hq`.
Check that both are present. Retrieve only the relevant concepts. If a bundle
or needed concept is unavailable, identify its full address and the affected
decision. Preserve the target until the missing guidance is available.

| Decision | Concept |
| --- | --- |
| Who belongs, provides care, uses or owns something? | `@craigsmitham/knowledge/household-hq#glossary` |
| How should someone find it, and who can see it? | `@craigsmitham/knowledge/household-hq#organize` |
| What changes after a purchase, move, renewal or change in care? | `@craigsmitham/knowledge/household-hq#changes` |
| Where could a handoff fail? | `@craigsmitham/knowledge/household-hq#continuity` |
| What is a responsibility, project, agreement or obligation? | `@craigsmitham/knowledge/hq#glossary` |
| Which identities or relationships persist? | `@craigsmitham/knowledge/hq#model` |
| Which source governs, and where should a mixed record live? | `@craigsmitham/knowledge/hq#placement` |
| How should a change or handoff be checked? | `@craigsmitham/knowledge/hq#handover` |

Respect local filing and approval rules. A shared need alone cannot authorize
a move, disclosure, access change or disposal. Keep sensitive content out of
shared navigation. After edits, check the affected routes from the intended
reader's starting point and report what changed and what remains untested.
