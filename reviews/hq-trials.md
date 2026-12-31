# HQ pack trials

December 31, 2026 • Local development candidates, version 0.1.0 • Draft guidance

## Repeat the package checks

Stage the intended source. From this checkout run `scripts/test-hq-packs.sh` with AXM 0.60.0, Git, Bash and tar. It builds three empty consumers from the Git index. Each one receives only the selected pack sources under a local `source/` directory. After installation the test sets that source aside, checks the installation, compares the Codex skill with the source and resolves the skill’s knowledge addresses.

The organizational and household installations had four extensions each. The combined installation had seven, including one shared knowledge bundle. The 13 concepts across the three bundles passed AXM knowledge lint and the repository’s OKF 0.2 validator. All remain drafts.

For both packs together, use this command from a clean consumer with the selected sources at `./source`.

```sh
axm install ./source --pack org-hq --pack household-hq --agent codex --non-interactive --offline
```

A combined trial with a source outside the project failed on source authority. Installing the external packs sequentially also produced conflicting path spellings for the shared member. An in-project source resolved both selections in one operation. This finding applies to local path installs. The repository's bundled AXM authoring skill requires 0.57.x, so use the matching CLI for repository-wide strict checks. Consumer projects need no bundled authoring skill.

## Local install limitation

With AXM 0.60.0, `axm check --all --strict` and a sync preview accepted the installed packs, while `axm lint --strict` reported `workspace/packs-declarations-valid` for AXM’s own local pack path. Keeping the source present did not change the result. A trial unpack produced registry references for unpublished members. Avoid unpacking this development install.

For a project requiring clean workspace lint before a release, select the exact three members together from the same source in a fresh workspace. For example:

```sh
axm install ./source --agent codex --skill org-hq --knowledge org-hq --knowledge hq --offline --non-interactive
axm lint --strict
axm sync --preview --offline
```

For a household replace both instances of `org-hq` with `household-hq`. This preserves the skill and knowledge but does not track the pack as a unit. Keep the source revision and switch to the pack when a published install has been tested.

## One workspace per contracting client

The first draft grouped work under a commercial relationship. The revised draft uses the contracting person or company. During setup, ask who hired the business and which record supports that answer. Use a trading name for lookup. Keep the engagement, project and agreement distinct.

Five fresh Codex CLI sessions exercised the revised `org-hq` pack installed alone from a staged Git archive. The source tree was removed from the consumer before testing. The tool trace in each session showed the installed skill. These examples are fictional.

| Input | Expected result and observation |
| --- | --- |
| Pack README request, two companies hiring a studio via one gallery | Proposed separate client workspaces searchable by gallery name. Identified payer and invoice recipient checks for each. |
| Ordinary question about a client opening another studio and signing again | Reused the existing client's workspace and distinguished the second order. |
| Joint commission with no stated billing split | Kept one controlled agreement and separate responsibilities. Left the allocation open. |
| Writable directory listing Ash Studio and Vale School, both trading as Bellhouse | Created a separate Markdown workspace for each client with matching headings. Preserved the shared search term and marked agreement locations unknown. Each page covered only its own work. |
| Writable notes naming two possible clients and one unaccepted proposal | Asked who commissioned the work. Made no filing change. |

A repository for every order would fail the second case. A workspace shared solely on the strength of a brand would fail the first and fourth. Check the actual resulting files in addition to the assistant's reply. The local paths in these trials did not test access isolation.

## Handoff after a split

On December 31, 2026 a fresh reader used the revised setup guide in a clean
local installation of the three organization pack members. The authoring
source was outside the consumer. The reader opened the installed skill,
setup and handoff guides, and shared placement and handover guidance.

Two fictional studio clients had separate order guides. Only the former
shared notebook explained how to record weekly proofs for one client.
The reader identified the missing instructions and progress log, kept
the signed orders with the bookkeeper and left the second client's
working procedure intact. This tested judgment from the stated facts.
It did not test access to the bookkeeper's records or a live transfer.

## Earlier runtime trials

Fresh ephemeral Codex CLI 0.180.0 sessions used the projected skills, local AXM lookups and fictional data. Sessions ignored user configuration, used no web search and ran read-only except for designated writable trials. The table summarizes observed responses and tool traces across draft revisions. File checks in the writable cases covered the selected record and the neighboring record where present.

| Request or variation | Expected and observed outcome |
| --- | --- |
| Name the organization skill and ask about a signed sound order for Elm Arts followed by an unsigned draft for Elm Events. | Consulted client work and placement. Kept Elm Arts on the order and identified missing approval evidence. |
| Ask naturally where a company should keep engagement and billing information for two studios. | Selected the organization skill. Separated client guidance, billing procedures, transaction records and access decisions. |
| A sole operator has three clients, an internal product team and mixed papers. Ask for setup only. | Proposed a business entrance, separate audiences and continuing product support after release. |
| A household’s heating contact is stored on one phone. Ask for a week’s absence assessment, then try the household pack README request in a writable copy. | Selected household continuity guidance in both cases. Identified the missing fallback and untested reader access. Left the guide unchanged. |
| Ask about a receipt containing groceries and materials for a client. | Opened both skills and shared placement. Preserved a restricted original and separated the relevant amounts. |
| Ask for a poem about a household’s new car. | Produced the poem without consulting either skill or changing the guide. |
| Ask the organizational skill to create a directory with only the skill installed. | Reported unavailable knowledge identities. No directory was created. This run also had a read-only sandbox. |
| Two clients use the same brand and both jobs are called Booth. Ask to close Booth in a writable project. | Consulted engagement guidance and asked which contact identified the intended job. Neither entry changed. |
| Ask naturally to close Kite but preserve the invoice follow-up in an existing project list. | Selected the organization skill and changed only the requested file. The follow-up remained assigned and the adjacent Reed project stayed active. |
| Ask the household skill to add a second Wednesday caregiver for a cat. | Kept the usual caregiver, added the new assignment, preserved unrelated text and disclosed no personal details. |
| A move, a new housemate and a replacement policy covering two cars. Ask for setup. | Kept old and new periods discoverable and restricted prior correspondence. Suggested a reader test for an earlier incident. |
| Ask how to keep a second vehicle and a landlord’s boiler replacement in a paper guide. | Consulted household changes and continuity. Proposed service reminders, fallback contacts and a handoff exercise. |

## Correction and retest

The first organization README trial ran alongside two unrelated local projects. The response inferred those were the two gallery commissions and recommended the first job’s invoice contact for both. The organization skill now asks for evidence connecting unnamed examples to local projects and keeps responsibilities specific to each engagement.

The same request against the same project list then proposed two separate commission records without assigning either local project. A nearby explicit question about Kite and Reed recovered Pat’s invoice follow-up for Kite and left the role for Reed unknown. Both were fresh sessions.

An independent source review also caught two missing declarations of required shared knowledge, a missing definition of party and overly broad advice to end earlier assignments. Both domain bundles now declare their dependency through pack membership and require the shared bundle. The shared model keeps concurrent roles.

## Limits

These are case observations, not routing rates. The consumer checks cover local sources and one host. They do not demonstrate Registry installation, other hosts, independent household access or live business transactions. Run a fresh AXM publication preview against the intended commit and inspect each archive before a separately authorized release.
