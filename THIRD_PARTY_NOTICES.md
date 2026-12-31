# Third-party notices

## Diátaxis documentation framework

The `docs` package family is inspired by and, where its concept provenance says
so, adapts material from the
[Diátaxis documentation framework](https://diataxis.fr/) by Daniele Procida.
The upstream source is available at
[`evildmp/diataxis-documentation-framework`](https://github.com/evildmp/diataxis-documentation-framework)
under the Creative Commons Attribution-ShareAlike 4.0 International license.
The package concept files identify their specific sources and indicate that the
material has been reorganized, summarized, and adapted for agent use.

## Pattern descriptions and collections

The `docs` knowledge bundle summarizes and adapts guidance from these works,
each published under Creative Commons Attribution-ShareAlike 4.0 International:

- Rebecca Wirfs-Brock and Christian Kohls,
  [Elephants, Patterns, and Heuristics](https://wirfs-brock.com/rebecca/papers/ElephantsPatternsAndHeuristics/)
  (2019, revised 2021).
- Lise B. Hvatum and Rebecca Wirfs-Brock,
  [Exploring the Generative Nature of Patterns](https://wirfs-brock.com/rebecca/papers/explrgenpat2023/)
  (2023).
- Rebecca Wirfs-Brock and Lise Hvatum,
  [Who Will Read My Patterns?](https://wirfs-brock.com/rebecca/papers/whowillread/)
  (2019, revised 2021).
- Lise B. Hvatum and Rebecca Wirfs-Brock,
  [Pattern Stories and Sequences for the Backlog](https://wirfs-brock.com/rebecca/papers/magicbacklog2017/)
  (2017).

The bundle reorganizes these ideas into documentation patterns, authoring and
review guidance, and original synthetic examples. The adapted guidance and
the existing docs package family retain `CC-BY-SA-4.0`; concept provenance
identifies the sources and bounds the claims attributed to them.

The bundle also discusses Alistair Cockburn's
[2023 PLoP talk](https://alistaircockburn.com/Talk%202023-10%20PLOP%2030%20yrs%20patterns.pdf),
Wirfs-Brock and Christian Kohls's
[Pattern Smells, Get Rid of Them](https://wirfs-brock.com/rebecca/papers/patternsmells/),
Kohls and Wirfs-Brock's
[Constructive Feedback Using Pattern Smells](https://wirfs-brock.com/rebecca/papers/constructivefeedback/),
and Wirfs-Brock and Lise Hvatum's
[The Value of Pattern Collections](https://wirfs-brock.com/rebecca/papers/valueofpatterncollections/).
The latter three are identified as 2026 preprints. These sources are cited in
original explanatory prose; their slides, figures, full texts, and templates
are not reproduced or vendored. Their source rights are not relicensed by
this repository. The bundle also uses Chris Richardson's Microservices.io,
Gregor Hohpe and Bobby Woolf's Enterprise Integration Patterns, and the
Group Works facilitation collection as examples of published pattern
descriptions and navigation. Readers can inspect the original entries
through the citations on each page.

## Checklist patterns

The docs bundle's checklist patterns reorganize and rewrite Craig Smitham's
earlier checklist-design guidance, whose 0.1.10 release used MIT. Concept
provenance pins that source revision. The new documentation belongs to the
existing `CC-BY-SA-4.0` docs bundle; earlier releases retain their license.

The concepts cite Degani and Wiener's NASA checklist study, Conroy and
colleagues' AAPM checklist guidance, PRISMA reporting guidance, Moore and
colleagues' process-evaluation guidance, the BetterBirth trial, Laitenberger
and colleagues' code-inspection comparison, Butler's work on retrieval and
transfer, Renkl and colleagues' worked-example studies, and Kalyuga and
colleagues' expertise-reversal review. These sources inform original summaries
and illustrative examples. Their full texts, checklists, figures, and templates
are not reproduced or vendored, and their source rights are not relicensed by
this repository. Domain-specific evidence is distinguished from the bundle's
generalized design guidance.

## Open Knowledge Format

`skills/okf/src/references/SPEC.md` is a vendored copy of the
[Open Knowledge Format v0.2 specification](https://github.com/GoogleCloudPlatform/open-knowledge-format/blob/ad30107c31c06aec8a7d5636e0d1058118604e6f/SPEC.md)
from GoogleCloudPlatform's `open-knowledge-format` repository, pinned in the file's
header to upstream commit `ad30107c31c06aec8a7d5636e0d1058118604e6f` and
retrieved on 2026-10-30. The upstream work is licensed under Apache-2.0; its license
is included at `skills/okf/src/references/LICENSE-OKF.txt`. A
vendor header was added; the specification body is otherwise unchanged from
that pinned revision.

## Effect

The Effect v4 extensions describe public APIs and patterns from
[`Effect-TS/effect`](https://github.com/Effect-TS/effect), which is licensed
under MIT. The extensions are original guidance and examples rather than a
vendored copy of the Effect source.

## JavaScript Temporal

`temporal-dates` describes the public JavaScript Temporal API and links readers
to authoritative public references. It does not vendor the TC39 specification
or MDN documentation.

## Software maintenance

The [software maintenance pack](packs/software-maintenance/README.md)
draws on the following work. The choice of skills and their recommended
sequence reflect the pack author's judgment.

- [SWEBOK: Software Maintenance](https://swebokwiki.org/Chapter_5:_Software_Maintenance)
  informs the breadth of maintenance and its migration and retirement concerns.
- [SEI's technical-debt recommendations](https://www.sei.cmu.edu/blog/5-recommendations-to-help-your-organization-manage-technical-debt/)
  inform visibility, prioritization, tradeoffs, and contextual measures.
- [DORA's test automation](https://dora.dev/capabilities/test-automation/) and
  [small batches](https://dora.dev/capabilities/working-in-small-batches/)
  inform trustworthy feedback and bounded interventions.
- [NIST SSDF](https://csrc.nist.gov/projects/ssdf) informs security maintenance
  and learning from root causes.
- [Software Engineering at Google](https://abseil.io/resources/swe-book)
  informs dependency management, deprecation, and consumer migration.
- Google SRE's [Eliminating Toil](https://sre.google/sre-book/eliminating-toil/),
  DORA's [Documentation quality](https://dora.dev/capabilities/documentation-quality/),
  and [The SPACE of Developer Productivity](https://www.microsoft.com/en-us/research/publication/the-space-of-developer-productivity-theres-more-to-it-than-you-think/)
  informed the former guide's treatment of recurring work, documentation,
  and measurement.
- [Peter Drucker's renewal practices](https://drucker.institute/wp-content/uploads/2018/08/Reading_Drucker-on-Creating-an-Innovative-Culture.pdf)
  inspired the emphasis on deciding what to retire and what to improve.

The `assess`, `stabilize`, `refresh`, and `simplify` skills contain original
instructions and explanatory prose drawing on these engineering sources.
Their package READMEs identify the relevant contributions. `simplify` also
draws on Martin Fowler's YAGNI and refactoring guidance and Sandi Metz's
The Wrong Abstraction. Other members discuss their sources below and in
their READMEs. The pack and these skills use MIT. No third-party text or
code is vendored. Linked sources retain their respective rights.

## Minimize conceptual complexity

The [rule README](rules/minimize-conceptual-complexity/README.md) credits the
Scheme report, Martin Fowler and Kent Beck, Daniel Jackson, Russ Cox, the
React documentation, the Rust RFC template, and Google's code review guidance.
The rule and examples are original MIT-licensed material. No third-party text
or code is vendored.

## Repository reconciliation

The `reconcile` skill contains original instructions and explanatory prose
about detecting and resolving unintended drift while preserving legitimate
differences. No third-party text or code is vendored. The package uses MIT.

## Codifying software requirements

The `codify` skill contains original MIT-licensed guidance informed by
Alexis King's Parse, don't validate, the iComment and ContextCov studies,
Software Engineering at Google, and OpenAI's harness engineering experience.
The [package README](skills/codify/README.md) links the sources and describes
their contributions. No third-party text or code is vendored.

## Software improvement

The `improve` skill contains original guidance inspired by Peter Drucker's
continuing improvement, SWEBOK's maintenance guidance, the public abstract of
ISO/IEC 25010:2023, Basili, Caldiera, and Rombach's Goal Question Metric work,
and Google's engineering practices. Its [package README](skills/improve/README.md)
links the sources and explains their contributions. No source text or code is
vendored; the package's original instructions and explanatory prose use MIT.

## Software pruning

The `prune` skill contains original guidance inspired by David Parnas's work on
software contraction, SWEBOK's maintenance and retirement guidance, and Martin
Fowler's refactoring work. Its [package README](skills/prune/README.md) links
the sources and explains their contributions. No source text or code is
vendored; the package's original instructions and explanatory prose use MIT.

## Software alignment

The `align` skill contains original guidance inspired by W3C's specification
guidelines, IETF RFCs 2119 and 8174, SEI's architecture conformance work, and
NASA's requirements management and product verification guidance. Its
[package README](skills/align/README.md) links the sources and explains their
contributions. No source text or code is vendored; the package's original
instructions and explanatory prose use MIT.

## Software generalization

The `generalize` skill contains original guidance inspired by Bertrand Meyer,
David Musser, Alexander Stepanov, James Dehnert, MIT 6.031, David Parnas,
John Ousterhout, Martin Fowler, and Sandi Metz.
Its [package README](skills/generalize/README.md)
links the sources and explains each contribution. No source text or code is
vendored; the package's original instructions and explanatory prose use MIT.

## Rebuild tests

The [skill](skills/rebuild-tests/README.md) draws on John McDowell’s
[account of Fin’s test suite experiment](https://fin.ai/blog/should-you-rewrite-your-whole-test-suite).

## SDLC knowledge

The `sdlc` knowledge bundle covers seven software-engineering disciplines.
Its concepts summarize and apply public sources in original prose and
examples. A concept that draws on outside work lists it in its `sources`
metadata, and those entries are the authoritative record. Original
templates and guides that use no outside source list none.

Two concepts adapt openly licensed works and say what they changed:

- [Wardley mapping](knowledge/sdlc/src/business-analysis/foundations/wardley-mapping.md)
  adapts Simon Wardley's *Wardley Maps*, published under CC BY-SA 4.0. Its
  tables retain selected source entries. The two map diagrams are original
  illustrations using Wardley's map grammar.
- [Domain-driven design](knowledge/sdlc/src/architecture-and-design/foundations/domain-driven-design.md)
  paraphrases and reorganizes Eric Evans's *Domain-Driven Design Reference*,
  published under CC BY 4.0.

The other concepts cite their sources without reproducing them. The
principal sources for each discipline follow, and each concept's `sources`
metadata gives the full record.

- **Business analysis.** Marty Cagan's product-strategy writing for Silicon
  Valley Product Group, Peter Drucker's business and renewal writing,
  A.G. Lafley and Roger Martin's Playing to Win, Felix Oberholzer-Gee's
  value-stick materials from Harvard Business School, G. Lynn Shostack's
  service blueprinting, and Jobs to Be Done writing from the Christensen
  Institute and Tony Ulwick.
- **Requirements engineering.** Alistair Mavin and colleagues' work on EARS
  and ISO/IEC/IEEE 29148:2018, summarized from a licensed copy with clause
  references to the normative text.
- **Architecture and design.** Fred Brooks's essays, Bill Buxton's design
  work, and domain-driven design writing by Vaughn Vernon, Vlad Khononov,
  and Alberto Brandolini.
- **Testing.** Software Engineering at Google and the Google Testing Blog,
  articles on Martin Fowler's site, Test Desiderata, the ISTQB Foundation
  Level syllabus, Gojko Adzic's Specification by Example, published studies
  of flaky tests, coverage, and test-suite reduction, NIST's combinatorial
  testing guidance, and public documentation for Cucumber, Pact, Playwright,
  Cypress, Selenium, Testing Library, Storybook, Jest, and Nx.
- **Release engineering.** The DORA research program, Rebecca Wirfs-Brock's
  agile landing zones, Trunk-Based Development, Thoughtworks's
  path-to-production mapping, the Git documentation, and accounts of
  delivering with coding agents by Peter Steinberger, Thorsten Ball, Simon
  Willison, and Amp.
- **Software operations.** Kubernetes and Hangfire documentation on
  scheduled jobs.
- **Project management.** Ryan Singer's Shape Up and Glen Alleman's
  performance-based project management.

Apart from the two adaptations above, the bundle does not vendor its
sources or reproduce their proprietary templates. Each concept distinguishes
its original applications from the source authors' claims.

Every name above is credited because a file that survives in the repository
today cites it. Sources cited only by retired concepts are omitted.
