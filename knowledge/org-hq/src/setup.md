---
type: Guide
title: Set up an organization HQ
description: Choose a starting structure, separate company material from personal files and decide when a client, product or team needs its own home.
status: draft
tags: [business, setup, departments, client, product, repository, personal, migration]
---

# Set up an organization HQ

Start with a question that a colleague should be able to answer without you.
For a repair shop it might be “Who follows up an unfinished job?” A useful
first HQ could be a single page with the name of the shop, the duty role,
the job board, the follow-up routine and a route for requesting access.

## Set the scope

Identify whose business this is, which operations it covers, who maintains
the guide and who needs to use it. Check the current entry point, instructions,
directories and actual sources. Reuse working local conventions. List what
belongs elsewhere, including an owner’s personal affairs and unrelated
companies. A shared owner or administrator alone gives no reason to combine
two companies’ records.

## Choose the areas people will look for

Use these as familiar headings, folders or links. Start with the ones that
answer a current question. Combine areas that share an audience and upkeep,
such as a small team’s company and people page. Split an area when access,
ownership of the work or the reader’s route calls for it.

| Area | What lives here | Where to look for related details |
| --- | --- | --- |
| Company | Identity, purpose, operating entities, governance | Formation and governing records in their custody system |
| People | Who does what, coverage during absence | Restricted personnel files with their administrator |
| Clients | Contracting names, aliases, relevant connections, leads and links to client workspaces | Engagements and terms by client |
| Vendors | Suppliers, service owners, renewal contacts | Purchasing records and applicable agreements |
| Projects | Outcomes, leads, progress and links across work | The team’s plans and task system |
| Operations | Repeated work, procedures, responsibility for exceptions | Client-specific deviations with the engagement |
| Finances | Billing and bookkeeping routines, financial responsibilities | Customer records, invoices and transactions in the books |
| Legal | Contract and policy register, review responsibilities | Controlled originals and obligations linked from the affected work |
| Assets | Equipment, domains, rights and who looks after them | Ownership evidence and maintenance records |
| Systems | Tools, purpose, administrator, access route and fallback | The system authoritative for each kind of record |
| Archive | Completed work, prior arrangements and reasons for changes | Retained sources under their existing access and retention rules |

Add a products area if several teams need a path to releases, support and
ownership. Skip a client directory when there are no clients. An owner’s
company guide can link to a restricted payroll system without exposing
personnel details.

## One workspace per client

Use the person or entity that contracts with you as the boundary for
client work. Give each client one place to start. The normal path is
**Company → Client → Engagement → Project**, with a project only when
an outcome needs separate management. Keep related clients easy to find
through an HQ directory entry for each, with verified aliases or a short
description of the connection when useful. Avoid inferring ownership
from a shared address, contact or brand.

For example, a consultancy might use `client-garden-learning`. Choose a
short, stable name based on the contracting client. Keep the exact name
in the guide. Use the same familiar headings or paths for every client.

| Reader’s question | Example location | Include |
| --- | --- | --- |
| Who is this and what is happening? | `README.md` | Client, other names, lead, contacts, current and closed work, next review and access limits |
| Which terms apply? | `agreements.md` | Scope, effective dates, changes and routes to controlled originals |
| How do we bill? | `billing.md` | Customer record, invoice route, exceptions and checks against each engagement |
| What did we promise? | `engagements/<name>/` | Agreed work, decisions, status, deliverables, obligations, optional projects and next action |

Small clients can use a single page with these headings. Add separate
files only as needed. Keep a payment authorization with the correct
customer in restricted storage. Keep company procedures in HQ. An
operator should be able to take over one client without opening another.

## Decide where the work happens

Apply the general placement rules in `@craigsmitham/knowledge/hq#placement`.
A separate operational home may be a workspace, repository or restricted
collection. Use a boundary that actually enforces the required access.

| Situation | Practical arrangement | Reconsider when |
| --- | --- | --- |
| A sole designer works directly with three clients. | Keep one private HQ. Give each client a section and link to separate delivery folders. | A client needs access or independent handoff becomes difficult. |
| A consultancy hands off clients independently. | Use one private repository per client, such as `client-<name>`. Verify inherited access. | Different teams require different permissions within a client. Keep one entry point and restrict the affected work separately. |
| A workshop develops its own inventory app. | Keep purpose, support owner and a link in HQ. Let the product team maintain builds and releases in its own repository. | Independent product work ends. Preserve a route to maintenance or retirement records. |
| A cooperative operates a shop and a classroom. | Give each area its own schedule, procedures and lead. Keep shared purchasing in one place. | A new legal operator takes over the classroom. Recheck parties, custody, access and obligations. |

## Split a combined collection

1. Match each engagement to the [applicable agreement](client-work.md).
   Identify what belongs to each client, what is common to the business
   and what needs review. Keep uncertain material restricted.
2. Check incoming links, permissions and history. Where history mixes
   audiences, use clean destinations with reviewed context and references
   to the originals. Copying a repository and removing files can still
   expose prior versions.
3. For an authorized migration, compare each destination with the
   inventory. Verify that terms, decisions, active work and outstanding
   obligations are retrievable without unrelated client information.
4. Try a routine update with the former workspace closed. Can the next
   operator find the procedure and tell where to record the result? Move
   missing instructions to the current guide. For a restricted original,
   keep a retrieval route and say who can provide the record.
5. Update the client and project directories. Where authorized, point
   old routes to the new entrances. Preserve historical evidence. Review
   retirement and permission changes separately.

## Separate company work from an owner’s personal files

A sole proprietor has customer bookings, house repairs and a recurring
business checklist in one private notebook. The company needs the booking
procedure. The owner still needs a personal reminder to review the week.

1. Map the procedure, its sources, readers and inbound links. Keep private
   reminders and mixed financial history in their current restricted scope.
2. Propose a company-owned page with the business procedure and links to
   authorized sources. Mark missing access explicitly. A link requiring the
   owner’s personal login leaves a continuity gap.
3. For an authorized change, check destination visibility, previous versions
   and collisions first. Write the business page from reviewed material.
   Keep mixed files and personal repository history out of shared storage.
4. Point the owner’s reminder to the business procedure where authorized.
   Check the route from both sides. Preserve originals and report remaining
   duplicates or custody decisions.

For a setup proposal, describe the proposed entry point, first useful
sections, named sources, changes and unresolved questions. For an adopted
HQ, finish with a [handoff check](handoff.md).
