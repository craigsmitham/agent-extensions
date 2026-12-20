# SDLC draft concept review

Seven concepts in the SDLC knowledge bundle were still marked `status: draft`
on `main` (`f801b39`) because no review of their current content was on
record. This review read each one in full on 19 December 2026, fetched every
source it cites, and compared each cited claim with the source text. It also
followed the links between the seven concepts and their neighbors.

Claude (Fable 5.2) carried out the review at the owner's request. No person
re-read the sources. Web pages were read as text, and five papers and book
chapters were read from the text of their PDFs.

| Concept | Sources checked | Outcome |
| --- | --- | --- |
| [Delivering a software change](../knowledge/sdlc/src/release-engineering/foundations/delivering-a-software-change.md) | 2 of 2 | Stable after one attribution was made specific. |
| [Direct-to-main delivery with parallel agents](../knowledge/sdlc/src/release-engineering/guides/direct-to-main-delivery.md) | 7 of 7 | Stable. No change. |
| [Naming scheduled jobs](../knowledge/sdlc/src/software-operations/naming-scheduled-jobs.md) | 2 of 2 | Stable. No change. |
| [Reporting scheduled job outcomes](../knowledge/sdlc/src/software-operations/reporting-scheduled-job-outcomes.md) | None cited | Stable after three wording fixes. |
| [Pruning a test suite](../knowledge/sdlc/src/testing/pruning-a-test-suite.md) | 23 of 23 | Stable after 21 cited works were added to `sources`. |
| [Test-suite quality criteria](../knowledge/sdlc/src/testing/test-suite-quality.md) | 8 of 8 | Stable after unresolvable references and one misattributed claim were corrected. |
| [Executable specifications](../knowledge/sdlc/src/testing/patterns/executable-specifications.md) | 17 of 17 | Stable after one link, four titles, and three attributions were corrected. |

## Findings that changed a concept

### Delivering a software change

The paragraph on tracing a repository's path to production ended with a bare
link to Thoughtworks, which attributed the whole paragraph to it. The
Technology Radar entry describes a workshop. Participants list each step from
the developer workstation to production, then capture pain points. The
commands, hooks, and run records the paragraph names are the concept's own
application. The paragraph now says what the technique consists of and
attributes only that.

DORA defines change lead time as the time from a change being committed to
version control until it is deployed in production, as the concept says.

### Reporting scheduled job outcomes

The guide cites no outside work. Its advice is original, so the review
checked it for consistency with [Naming scheduled jobs](../knowledge/sdlc/src/software-operations/naming-scheduled-jobs.md).

- It said "routine" three times for what both guides otherwise call a job.
  It now says "job" throughout.
- It mentioned a job's "board card" before introducing any board. It now
  names the shared work board at that first mention.
- One prompt asked what "the agent" should do next, although the following
  sentence asks for the action's owner. It now asks what should happen next.

### Pruning a test suite

The body cited 23 works and the frontmatter listed two. The repository's
notices call `sources` the authoritative record, so the other 21 are now
listed there. Every page loaded, and each supports the passage that cites it.

In three rows of the comparison table, the linked page introduces the
technique and the row's specific advice is the guide's own. These are the
rows for property-based tests, performance tests, and resilience tests.

### Test-suite quality criteria

The checklist referred to six criterion identifiers (`XC-01`, `XC-04`,
`XC-06`, `XC-07`, `XC-08`, `SQ-09`) and four named pillars from the codebase
review framework, which left the repository on 11 November 2026. A reader
could not resolve them. Each reference is now a plain statement of what lies
outside the criterion. The ten criteria are unchanged.

The closing sentence cited Goodenough and Gerhart for the claim that no
finite test suite establishes the absence of faults. Their abstract says that
"properly structured tests are capable of demonstrating the absence of errors
in a program," and that the practical difficulty is showing that a test is
reliable. It adds that testing all statements, predicates, or paths "is not
usually sufficient." The sentence now says that.

### Executable specifications

This completes the source verification that the testing log recorded as
outstanding on 11 November 2026.

- The Dan North link now serves a redirect stub. The source points to the
  article's current address.
- Four source titles did not match their pages and are corrected. One source
  id named Dave Farley although the page is Adam Sanderson's. The id is
  renamed, and the text says that Sanderson credits the four-layer model to
  Farley.
- The concept said Iowa Student Loan used living specifications "to decide
  which lending rules had to change." Adzic reports that living documentation
  let the team "ascertain the impact of new requirements, specify required
  changes" during a change to its funding model. The sentence now follows
  the source.
- The caution about attributing outcomes to one technique is Adzic's own.
  The concept had attributed it to the teams.
- The Cucumber article criticizes overuse of scenario outlines. The concept
  had described the problem as too many example-table rows.

The two earlier guides the pattern consolidates exist at the commit its
sources pin.

## Checked and left unchanged

- **Direct-to-main delivery.** All seven sources support the sentences that
  cite them. The Amp episode page identifies its speakers as Quinn and
  Thorsten. This review did not confirm from that page the surnames given in
  the footnote.
- **Naming scheduled jobs.** Hangfire's `AddOrUpdate` creates a recurring job
  or updates the one with the same identifier. Kubernetes keeps a CronJob's
  name and schedule in separate fields.

## What this review does not establish

- No person has re-read the sources.
- The review compared cited claims with their sources. It did not try the
  operational advice in the delivery and scheduled-job guides on a running
  system.
- The sources were read on the date above and can change afterward.
