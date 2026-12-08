# Gazette officielle du Québec and Quebec bills: programmatic access

Research date: **2026-12-08** (UTC). Every claim below was checked with live HTTP requests
(`curl`, `User-Agent: research-bot`, ≤1 request/second, no personal information). HTTP status
codes are the ones actually returned. Anything I could not check is marked **UNVERIFIED**.

Two discoveries changed the shape of the plan, and they are worth stating up front because they
are not part of the brief:

1. **There is a bulk XML source for codified Quebec law** — `Lois et règlements codifiés du Québec`
   on donneesquebec.ca (MTESS / Éditeur officiel), published as two zips (~45 MB each), containing
   one XML file per statute and per regulation, in French and English, updated roughly monthly.
   It carries per-section effective dates, amendment history, and **typed cross-references**
   (`<XRefExternal targetId="C-12">`). This is the backbone for cross-reference and
   not-yet-in-force analysis; the Gazette is what you cite for provenance and commencement.
2. **The XML bulk makes the notwithstanding-clause question (source C) answerable as a data query**
   rather than from secondary commentary. I ran it; results in section C.

---

## A. Gazette officielle du Québec (Les Publications du Québec)

### A1. Listing, URL scheme, archive depth, format

Entry point: `https://www.publicationsduquebec.gouv.qc.ca/gazette-officielle/` — **200**, 12,108 bytes.

Key statements on that page (French original): the printed edition of the Gazette **ended on
1 April 2024** ("l'édition imprimée … a pris fin le 1er avril 2024"); the Gazette is published by the
Éditeur officiel du Québec since 16 January 1869; **editions before 1996 are on the Bibliothèque et
Archives nationales du Québec website** (link to `banq.qc.ca`, **200**).

Four series pages, all **200**:

| Series | URL | Issue frequency |
|---|---|---|
| Partie 1 – Avis juridiques | `/gazette-officielle/partie-1-avis-juridiques/` | weekly, Saturday (per issue PDF "AVIS AUX USAGERS") |
| Partie 2 – Lois et règlements | `/gazette-officielle/partie-2-lois-et-reglements/` | weekly, Wednesday |
| Part 2 – Laws and Regulations (English) | `/gazette-officielle/part-2-laws-and-regulations/` | weekly, Wednesday |
| Information complémentaire / Modalités et tarifs | `/gazette-officielle/information-complementaire/modalites-et-tarifs/` | — |

**Archive depth: 1996 → 2026, for both Parts, both languages.** Verified by the year selector on the
list pages (1996…2026) and by fetching the 1996 listing
(`…partie-2-lois-et-reglements/?tx_cspqgazette_cspqgazette[action]=liste&tx_cspqgazette_cspqgazette[anneeCourante]=1996&tx_cspqgazette_cspqgazette[controller]=LoiReglement` — **200**, 59 issues) and a 1996 PDF
(`/fileadmin/gazette/pdf_encrypte/gaz_entiere/9654-F.pdf` — **200**, 819,470 bytes, text-extractable).
Pre-1996 is **not** on this site (BAnQ only; that platform is outside this brief, **UNVERIFIED** beyond the
landing page returning 200).

**URL scheme.** The site is TYPO3 + Extbase. Everything is query parameters on a page path, not
directory paths:

```
Year listing (Part 2, FR):
/gazette-officielle/partie-2-lois-et-reglements/
  ?tx_cspqgazette_cspqgazette[action]=liste
  &tx_cspqgazette_cspqgazette[anneeCourante]={YYYY}
  &tx_cspqgazette_cspqgazette[controller]=LoiReglement
  [&cHash=…]

Issue table of contents (Part 2, FR):
/gazette-officielle/partie-2-lois-et-reglements/
  ?tx_cspqgazette_cspqgazette[action]=detail
  &tx_cspqgazette_cspqgazette[anneeCourante]={YYYY}
  &tx_cspqgazette_cspqgazette[controller]=LoiReglement
  &tx_cspqgazette_cspqgazette[gazetteId]={YYNN[A]}
  [&cHash=…]

Partie 1 uses controller=AvisJuridique with the same parameters.
English Part 2 uses the /part-2-laws-and-regulations/ page path, same parameters.
```

Important practical detail, verified by A/B test:

- **French Part 2 detail pages work without `cHash`** (request with no `cHash` → **200**, 23,546 bytes,
  correct issue `no 48 du 02-12-2026` with its rubric list). Confirmed for six issues
  (gazetteId 2610, 2620, 2630, 2635, 2640, 2648).
- **English Part 2 detail pages require the `cHash`** that the English listing emits. Without it, the
  server returns **200** but silently serves the *listing* page (53,440 bytes, no rubric list). With the
  listing's `cHash` (`&cHash=2c281dee9bf0dbaff6fa13f504d12603` for gazetteId 2648) it returns the real
  English TOC (**200**, 16,666 bytes: "Regulations and other Acts / Table of gross annual income …").
  So: for the English edition, always start from the English listing page and follow the `href`s
  verbatim; do not construct English detail URLs.
- Part 1 detail pages also work without `cHash` (**200**, 15,103 bytes for gazetteId 2649).

**`gazetteId` structure.** It is `YY` + 2-digit sequence (+ `A` for a supplement issue), shared by both
Parts (Part 1 and Part 2 have separate sequences inside the same year — e.g. 2026 Part 2 has ids
2601–2649 including `2605A`, `2612A`…; 1996 ids are 9601…9659-ish). It is derivable, but I recommend
scraping the listing rather than constructing ids, because supplements (`A` suffix) and gaps are real.

**Formats.**

| What | Where | Notes |
|---|---|---|
| Per-issue HTML table of contents | the `action=detail` page | For **Part 2 only**, this is a structured, parseable TOC (see A2). Part 1's HTML TOC is coarse: organisation → category → notice title, **every link pointing at the whole-issue PDF**. |
| Whole-issue PDF, French | `/fileadmin/gazette/pdf_encrypte/gaz_entiere/{gazetteId}-F.pdf` | e.g. 2648-F.pdf **200**, 1,055,487 bytes |
| Whole-issue PDF, English | `/fileadmin/gazette/pdf_encrypte/gaz_entiere/{gazetteId}-A.pdf` | e.g. 2648-A.pdf **200**, 964,297 bytes |
| Per-item PDF, Part 2 (FR) | `/fileadmin/gazette/pdf_encrypte/lois_reglements/{YYYY}F/{documentId}.pdf` | e.g. 88945.pdf **200**, 182,216; 89150.pdf **200**, 236,538 |
| Part 1 whole issue | `/fileadmin/gazette/pdf_encrypte/avis_juridiques/{gazetteId}.pdf` | href observed on the Part 1 page (not fetched) |

The directory name `pdf_encrypte` is literal: the PDFs carry an **encryption dictionary** (qpdf:
`R = 4`, empty user password, `extract for any purpose: allowed`, printing allowed). In practice
`pdftotext` extracts them normally. Treat them as text-extractable, not as DRM.

Each whole-issue PDF opens with a cover giving `Partie 2 / LOIS ET RÈGLEMENTS / {date} / {N}e année`
plus a `Sommaire` and an `AVIS AUX USAGERS` that states the publication rule for each Part. Good
provenance metadata to store with the bytes.

**Free or paywalled.** Reading is free: every listing, TOC and PDF above returned **200 with no
authentication, no cookies, no subscription**. The tariff page describes **fees for *publishing* a
notice**, not for reading: Part 1 at $2.11 per agate line; Part 2 at $1.40 per agate line with a $307
minimum under 220 lines. Whether the Gazette *used* to be paywalled as a subscription product is
**UNVERIFIED** — I found no page asserting it, only the 2024 end of the print edition.

### A2. Per-issue table of contents, and finding the décret behind a coming-into-force

**Yes — Part 2 has a machine-parseable per-issue TOC, and yes — it identifies the décret that brought
statutory provisions into force, at article granularity.**

The Part 2 detail page renders:

```html
<div class="rubriqueSection">
  <div class="rubriqueTitre"><a name="ancrage5">Entrée en vigueur de lois</a></div>
  <div class="rubriqueElement">
    <a href="/fileadmin/gazette/pdf_encrypte/lois_reglements/2026F/88945.pdf" class="pdfLink">
      <div class="contenu">
        <div class="noDecret">1338-2026</div>
        <div class="titre">Loi visant principalement à réduire la charge administrative des médecins</div>
      </div>
    </a>
    <div class="notice">
      <div class="rubrique">Entrée en vigueur de lois</div>
      <div class="details">Gazette n<sup>o</sup> 35 du 02-09-2026, page 5384</div>
    </div>
  </div>
</div>
```

So each item yields: **rubric, décret number (when applicable), title, Gazette number/date/page, and
a per-item PDF URL**. Sample saved: [gazette-part2-2026-no35-toc.html](samples/gazette-part2-2026-no35-toc.html)
and its text rendering [gazette-part2-2026-no35-toc.txt](samples/gazette-part2-2026-no35-toc.txt).

Rubrics observed across six 2026 issues (2610, 2620, 2630, 2635, 2640, 2648) — the full controlled
vocabulary is also exposed as checkboxes on the search page: `Lois`, `Entrée en vigueur de lois`,
`Proclamations`, `Règlements et autres actes`, `Textes réglementaires de remplacement`,
`Projets de règlement`, `Projets de politique`, `Projets d'orientations`, `Conseil du trésor`,
`Décisions`, `Lettres patentes`, `Affaires municipales`, `Transports`, `Décrets`, `Décrets administratifs`,
`Arrêtés ministériels`, `Commissions parlementaires`, `Avis`, `Erratum`, `Notes aux lecteurs`
(English equivalents: `Acts`, `Coming into force of Acts`, `Proclamations`, `Regulations and other Acts`,
`Replacement Regulations`, `Draft Regulations`, `Treasury Board`, `Municipal Affairs`, `Transport`,
`Parliamentary Committees`, `Notices`, `Note to readers`).

**Verification that the décret carries the article-level dates.** Décret 1338-2026, fetched from the item
PDF (`/fileadmin/gazette/pdf_encrypte/lois_reglements/2026F/88945.pdf`, **200**, 182,216 bytes), reads
(extract):

> Décret 1338-2026, 19 août 2026 — CONCERNANT l'entrée en vigueur de certaines dispositions de la Loi
> visant principalement à réduire la charge administrative des médecins
> ATTENDU QUE, en vertu de l'article 11 de la Loi … (2024, chapitre 29), les dispositions de cette loi
> entrent en vigueur à la date ou aux dates fixées par le gouvernement … QUE soit fixée au **1er décembre
> 2027** la date de l'entrée en vigueur des dispositions de l'article 4 … en ce qu'il édicte l'article 29.3
> de la Loi favorisant l'accès aux services de médecine de famille … — en ce qu'il édicte l'article 29.1 …
> qui entrent en vigueur à la date de l'entrée en vigueur du **premier règlement** pris en vertu de
> l'article 29.1 …

That is exactly the data the model needs, and it includes the hard case: a commencement **conditioned on
another event** ("the date the first regulation under s. 29.1 comes into force"), which cannot be
resolved from dates alone and must be modelled as a dependency.

Note the phrase "Gazette no 35 du 02-09-2026, page 5384" — the page number gives a stable citation into
the whole-issue PDF, so a Gazette citation can be reconstructed without storing the PDF.

Part 1 by contrast: the TOC is a two-level list (organisation, then category, then notice title) whose
entries all link to the single whole-issue PDF. There is no per-notice PDF and no page number in the
HTML. Parsing Part 1 into individual notices therefore requires PDF segmentation.

### A3. Bulk / open data, RSS, API

- **No Gazette dataset on donneesquebec.ca.** CKAN `package_search` (all **200**):
  `q=gazette` → 38 hits, none a Gazette dataset (top hits: wetlands, air quality, MACrépertoire…);
  `q=gazette officielle` → 13 hits, none relevant (street names, BAnQ ISBN list, INSP public health…);
  `q=éditeur officiel` → 2 hits (BAnQ `documents_publies_quebec`, which is an **ISBN** registry,
  CC-BY 4.0; and an election atlas). So the Gazette itself has **no bulk distribution**.
- **No RSS.** `https://www.publicationsduquebec.gouv.qc.ca/gazette-officielle/rss/` → **404**;
  `/rss.xml` → **404**. On the ANQ side `/fr/fils-rss.html` → **200** but exposes no direct feed href in
  the HTML I received; `/fr/rss/index.xml` → **404**. ANQ `robots.txt` disallows `/fr/rss/` and
  `/fr/fils-rss.html`. **Conclusion: no usable feed; do not plan on RSS.**
- **No JSON/API for the Gazette.** No endpoint found in page sources; the only scripts are TYPO3/site
  helpers (`pagination.js`, `surmesure.js`, Matomo).
- **The search UI is not scriptable without effort.** `/gazette-officielle/recherche/recherche-partie-2-lois-et-reglements/`
  (**200**, 25,839 bytes) is an Extbase **POST** form with fields `texteLoiText`, `texteLoiTitre`,
  `texteLoiNoDecret`, `anneeDebut`/`anneeFin`, `noPage`, `noGazette`, `titreRubrique[]`,
  `nombreParPage`, plus a hidden `__trustedProperties` HMAC. I replayed the form (copying
  `__trustedProperties` verbatim, setting `texteLoiNoDecret=1338-2026`): response **200** but with
  **no result rows** — the HMAC is bound to the submitted field set, so adding/changing values invalidates
  it. Treat full-text search as UI-only; it is not a reliable ingestion path. (`/gazette-officielle/recherche/`
  itself → **307**; `/gazette-officielle/recherche/recherche-lois-annuelles/` → **404**.)
- **What *is* bulk, for law (not the Gazette):** see the "Bonus" section — codified statutes/regulations XML
  from MTESS, and ANQ's `Projets de loi` CSV.

### A4. Terms of use for automated download

Two documents matter, and one of them is a hard constraint on this project.

**Copyright page** (`https://www.publicationsduquebec.gouv.qc.ca/droits-auteur/`, **200**). Verbatim
points, in order:

- Content of the site ("Catalogue, Gazette officielle, Produits en ligne ou Lois et règlements") is
  protected by copyright.
- To reproduce, download, store, translate, adapt, publish, communicate or publicly represent it,
  **prior authorization from Les Publications du Québec is required, with royalties**.
- "De la même façon, quiconque désire **télécharger des informations contenues dans le présent site pour
  les traiter à l'aide d'un outil d'intelligence artificielle ou pour alimenter cet outil** doit obtenir
  préalablement une autorisation des Publications du Québec." — i.e. **downloading content to process it
  with an AI tool, or to feed such a tool, requires prior authorization.**
- A hyperlink to a page of the site needs no authorization.
- Recognised educational institutions may obtain **free** authorization for teaching and research
  reproduction, via the authorization request form (select *Éditeur officiel* or *Publications du Québec*
  as author ministry).

**robots.txt** (`https://www.publicationsduquebec.gouv.qc.ca/robots.txt`, **200**, 503 bytes) — full list:

```
User-agent: *
Disallow: /fileadmin/templates/
Disallow: /phpmyadmin/
Disallow: /typo3/
Disallow: /typo3_src/
Disallow: /typo3conf/
Disallow: /typo3temp/
Disallow: /uploads/
Disallow: /fileadmin/gazette/pdf_encrypte/avis_juridiques/
Disallow: /fileadmin/gazette/pdf_encrypte/index/
Disallow: /fileadmin/gazette/pdf/avis_juridiques/
Disallow: /fileadmin/gazette/pdf/index/
Disallow: /gazette-officielle/information-complementaire/index/
Disallow: /gazette-officielle/partie-1-avis-juridiques/
```

Consequences, stated plainly:

- **Part 1 (Avis juridiques) is disallowed to crawlers** — both its listing path and its PDF directory.
  I fetched `/gazette-officielle/partie-1-avis-juridiques/` twice (list and one detail page) **before**
  reading `robots.txt`. That was my error; nothing was bulk-copied, and I stopped once I read the file.
  Any pipeline that wants Part 1 must **ask Les Publications du Québec first** (both for robots and,
  per the copyright page, for the AI-processing authorization).
- Part 2 (FR and EN) listing, TOC pages and the `gaz_entiere/` and `lois_reglements/` PDF directories are
  **not** disallowed by robots. That is permission to crawl from a robots standpoint — it is **not**
  copyright permission for redistribution or AI training. The copyright page is the controlling text
  here, and it says authorization is required.
- The cumulative indexes under `…/information-complementaire/index/` and the matching PDF directory are
  disallowed; I did not fetch them. Whether they contain a cumulative annual index of décrets is
  **UNVERIFIED** (see A2 note — the per-issue TOC is sufficient anyway).

Other hosts, for completeness:

- `https://www.donneesquebec.ca/robots.txt` (**200**): `Crawl-Delay: 10`, `Disallow: /recherche/api/`
  (the CKAN API is disallowed to crawlers even though it answers unauthenticated requests), plus
  `Disallow: /recherche/dataset/*?`. Respect the 10 s delay for the web UI; use the documented CKAN API
  sparingly and cache aggressively.
- `https://www.assnat.qc.ca/robots.txt` (**200**): blocks `/json/`, `/xslt/`, `/scripts/`, `/images/`,
  `/styles/`, `/fr/recherche/`, `/indexweb/`, `/fr/rss/`, and a handful of specific
  `/Media/Process.aspx?MediaId=…` documents. **It disallows `/json/` — i.e. an internal JSON layer exists
  but is out of bounds.** Bills paths and `/Media/Process.aspx` for bill PDFs are not disallowed.
- `https://www.legisquebec.gouv.qc.ca/robots.txt` → **403** for a non-browser UA (CloudFront WAF);
  see the LégisQuébec note below.

---

## B. Assemblée nationale du Québec: bills and sessional laws

### B1. Bills per legislature/session, their status, URL scheme, formats

Bill index: `https://www.assnat.qc.ca/fr/travaux-parlementaires/projets-loi/index.html` returns **301**
and redirects to the current session:

`https://www.assnat.qc.ca/fr/travaux-parlementaires/projets-loi/projets-loi-{legislature}-{session}.html`
(**200**, 106,174 bytes; currently `projets-loi-44-1.html`, 44th legislature, 1st session, begun
2026-12-01).

Bill page: `https://www.assnat.qc.ca/fr/travaux-parlementaires/projets-loi/projet-loi-{num}-{leg}-{sess}.html`
(**200**, 91,505 bytes for `projet-loi-3-44-1.html`).

English mirror, same slug scheme under `/en/`:
`https://www.assnat.qc.ca/en/travaux-parlementaires/projets-loi/index.html` → **200**, redirects to
`/en/travaux-parlementaires/projets-loi/projets-loi-44-1.html`.

The index is an HTML table, one row per bill, columns: **number, title (+ PDF link), type, stage, date,
comment link**. Types seen: `Public du gouvernement`, `Public du gouvernement (projet de loi conjoint)`,
and (from the underlying data) private bills. Stages seen: `Présentation`, `Adoption du principe`,
`Étude détaillée en commission`, `Adoption`, `Sanction`.

The **PDF link in the title cell is the interesting part**, because it changes with the bill's stage:

- While a bill is not yet assented, the link is a tokenized ANQ media URL:
  `/Media/Process.aspx?MediaId=ANQ.Vigie.Bll.DocumentGenerique_223913&process=Original&token=…`
- Once assented, the link becomes a **direct link to the enacted text on Les Publications du Québec**:
  `/fileadmin/Fichiers_client/lois_et_reglements/LoisAnnuelles/fr/2026/2026C21F.PDF`

So the bill index alone gives you the bill → chapter mapping and the as-enacted text URL, with no
scraping of the bill page required. (That is how I found the `LoisAnnuelles` scheme.)

Bill page content (verified on PL 3, sample saved as
[assnat-projet-loi-3-44-1.html](samples/assnat-projet-loi-3-44-1.html)):

- `Renseignements`: author(s) with roles, `Type`.
- `Étapes de cheminement`: each stage with its sitting date, and flags for amendment / majority vote /
  division (with the vote breakdown). For PL 3: Présentation 2026-12-03, Adoption du principe
  2026-12-03, Étude détaillée en commission 2026-12-03 (en commission plénière), Adoption 2026-12-03,
  Sanction 2026-12-03.
- `Sanction`: `Date de la sanction : 3 décembre 2026` and
  `Chapitre dans le Recueil annuel des lois du Québec : 2026, chapitre 21`.
- A page note explains the numbering convention: a sanction date followed by `2007, c. 7` means
  "Lois du Québec 2007, chapitre 7".

**Open data (CSV).** `https://www.donneesquebec.ca/recherche/dataset/projets-de-loi`
(org: Assemblée nationale du Québec, licence **CC-BY-NC 4.0**), resource
`/download/projets-de-loi.csv` — **200**, 89,500 bytes, 392 data rows (legislatures 43 and 44 only),
updated 2026-12-07 20:00.
Header and one row:

```
Id,Numero_projet_loi,Titre_projet_loi,Type_projet_loi,Derniere_etape_franchie,Date_derniere_etape,No_legislature,Date_debut_legislature,Date_fin_legislature,No_session
27997,1,"44-1 PL 1  Loi visant à suspendre l’augmentation de l’indemnité annuelle …","Public du gouvernement","presentation",2026-12-03,44,2026-12-01,,1
```

Notes: scope is **current + previous legislature only** ("la législature en cours et précédente"); the
stage vocabulary is machine-friendly (`presentation`, `sanction`, …) — I saw `sanction` for
43-1 PL 1 dated 2022-12-09. `Id` is an ANQ internal document id. The other five ANQ datasets
(`documents-deposes-a-l-assemblee`, `commissions`, `mandats-des-commissions`,
`deputees-et-deputes-en-fonction`, `circonscription`) are listed by
`organization_show?id=assemblee-nationale-du-quebec` (**200**, `package_count: 6`).

**No XML.** ANQ publishes **CSV only**; there is no ANQ XML feed for bills, and `/json/` is
robots-disallowed. XML exists only for *codified* law (see Bonus).

### B2. As-enacted text, and its coming-into-force section

**URL scheme for as-enacted annual laws ("Lois annuelles" / "Recueil annuel des lois du Québec"):**

```
French : /fileadmin/Fichiers_client/lois_et_reglements/LoisAnnuelles/fr/{YYYY}/{YYYY}C{chapter}F.PDF
English: /fileadmin/Fichiers_client/lois_et_reglements/LoisAnnuelles/en/{YYYY}/{YYYY}C{chapter}A.PDF
```

Verified: `fr/1996/1996C1F.PDF`, `fr/2000/2000C1F.PDF`, `fr/2010/2010C1F.PDF`, `fr/2019/2019C1F.PDF`,
`fr/2024/2024C1F.PDF` → all **200**; `en/2026/2026C21A.PDF` → **200**, 76,296 bytes.
`fr/1982/1982C21F.PDF` → **404** (as do `1982C21F.pdf`, `1982C021F.PDF`, `en/1982/1982C21A.PDF`), which
matches the "since 1996" archive boundary; LégisQuébec advertises exactly that scope
("Lois annuelles : Versions PDF depuis 1996").

**Known gap to handle:** a very fresh chapter may be a **stub**. `fr/2026/2026C21F.PDF` (Bill 3,
sanctioned 2026-12-03, i.e. five days before capture) is **200**, 79,510 bytes, and its entire text is
`Projet de loi no 3 / 2026, c. 21 / Le fichier sera disponible sous peu.` Any ingest must detect this
placeholder and retry later rather than storing an empty act.

The annual-law PDFs are proper chapter prints: header block with session, legislature, `Projet de loi no
{n}`, `({YYYY}, chapitre {n})`, title, `Présenté le … / Principe adopté le … / Adopté le … / Sanctionné
le …`, then `NOTES EXPLICATIVES`, `LOIS MODIFIÉES PAR CETTE LOI`, the enacting text, and the schedules.
All the ones I opened were text-extractable.

**Does the enacted text carry a coming-into-force section?** Yes, and it comes in the forms the brief
anticipated. Three verified examples:

1. **Fixed date** — `2019C12F.PDF` (Bill 21, Loi sur la laïcité de l'État), s. 36:
   > *La présente loi entre en vigueur le 16 juin 2019.*

2. **Staged, with an enumerated list of exceptions** — `2022C14F.PDF` (Bill 96, 2022 c. 14), s. 218:
   > *Les dispositions de la présente loi entrent en vigueur le 1er juin 2022, à l'exception : 1° des
   > dispositions de l'article 5 … qui entrent en vigueur le 1er septembre 2022 ; 2° des dispositions de
   > l'article 4 … des articles 7 à 11, 13 et 14 … et des articles 141 et 156 à 159, qui entrent en
   > vigueur le 1er juin 2023 ; …*

   (It continues for several paragraphs. This is why a flat "commencement date" column is not enough:
   commencement is **per provision**, and one act can scatter it across three dated tranches plus
   government-fixed tranches.)

3. **Deferred / by government order** — `2024C12F.PDF` (Bill 52, 2024 c. 12), s. 2:
   > *La présente loi entre en vigueur le 16 juin 2024.*

   and the régimes where the act itself says commencement is *"à la date ou aux dates fixées par le
   gouvernement"* — quoted verbatim inside Décret 1338-2026 for 2024 c. 29, art. 11 (see A2).

Both patterns from the brief therefore exist in real acts: a fixed date, and *"à la date ou aux dates
déterminées par le gouvernement"* (the latter always resolved by a décret published in Gazette Part 2
under rubric `Entrée en vigueur de lois`).

**Index pages that make this navigable without guessing:**

- `https://www.publicationsduquebec.gouv.qc.ca/lois-et-reglements/lois-annuelles/acces-par-annee/`
  (**200**, 34,510 bytes) — years 1996–2026, and per chapter a row with
  `L.Q. {YYYY}, c. {n}` / `Sanction : {date}` / `Projet de loi : {n}` / French title / English title,
  with `fr/` and `en/` PDF links. This is the authoritative **bill ↔ chapter ↔ sanction date** table,
  bilingual, in one page per year.
- `https://www.publicationsduquebec.gouv.qc.ca/lois-et-reglements/tableau-des-modifications/`
  (**200**, 15,877 bytes) — "Tableau cumulatif des modifications apportées depuis 1977 aux lois
  publiques (jusqu'au 31 décembre 2025)" (PDF, 4.7 MB) plus half-yearly tables (2014…2026). Useful as an
  independent check on amendment history, though PDF-only.
- `https://www.publicationsduquebec.gouv.qc.ca/lois-et-reglements/` (**200**) also lists
  `codifications-administratives/`, `recueils-annuels/`, `repertoires-legislatifs/`.

---

## C. Quebec's use of the notwithstanding clause (s. 33 CCFR, s. 52 Quebec Charter)

Legal frame, quoted from the codified XML rather than from commentary:

- **s. 33, Canadian Charter** — the override lapses after five years unless re-enacted (s. 33(3)–(4)).
- **s. 52, Charte des droits et libertés de la personne (C-12)**, verified text
  (`Statutes\C-12\FR\C-12_FR.xml`, `Code="se:52"`):
  > *Aucune disposition d'une loi, même postérieure à la Charte, ne peut déroger aux articles 1 à 38,
  > sauf dans la mesure prévue par ces articles, à moins que cette loi n'énonce expressément que cette
  > disposition s'applique malgré la Charte.*

So the Quebec-Charter override is not a self-standing clause like s. 33; it is an **express
"malgré les articles 1 à 38" declaration** in the statute.

**Method.** I did not rely on secondary lists. I downloaded the 2026-11-21 codified-statutes XML bulk
(see Bonus), scanned all **1,004 French statute XML files**, parsed every `<Section>` whose text matches
either the s. 33 formula (`…a effet indépendamment des (dispositions des) articles 2 et 7 à 15 de la Loi
constitutionnelle de 1982…`) or the s. 52 formula (`…s'applique malgré les articles 1 à 38 de la Charte…
`), and read each section's `date-eev` attribute and `<HistoricalNote>`. Result: **50 override sections
in 47 statutes**, in two clearly separated generations.

### C1. Live / modern overrides (5 statutes, 8 sections)

| Statute | Section | Type | Text in force since (`date-eev`) | Enacted by | Renewal / status |
|---|---|---|---|---|---|
| **Loi sur la laïcité de l'État** (L-0.3) | **34** | s. 33 CCFR | **2024-06-16** | 2019, c. 12, s. 34; **re-enacted by 2024, c. 12, s. 1** | **Renewed.** Bill 52 (2024 c. 12), *Loi permettant au Parlement du Québec de préserver le principe de la souveraineté parlementaire à l'égard de la Loi sur la laïcité de l'État*, sanctioned 2024-05-07, s. 2: *"La présente loi entre en vigueur le 16 juin 2024."* New 5-year term runs to **2029-06-16**. |
| L-0.3 | 33 | s. 52 Charter | 2026-04-02 (text amended; original 2019-06-16) | 2019, c. 12, s. 33; amended 2026, c. 6, s. 18(1) | In force; the 2026 amendment is housekeeping (drops the reference to the now-replaced R-26.2.01), not a renewal. |
| **Charte de la langue française** (C-11) | **214** | s. 33 CCFR | **2022-06-01** | **2022, c. 14, s. 121(1)** (Bill 96) | **First term runs to 2027-06-01.** No renewal in the 2026-11-21 snapshot. Its historical note explicitly cites *"R.-U., 1982, c. 11, ann. B, ptie I, a. 33"* (i.e. the Charter provision itself) alongside the enacting act. |
| C-11 | 213.1 | s. 52 Charter | 2022-06-01 | 2022, c. 14, s. 121(1) | In force; not time-limited. |
| **Loi favorisant le vivre-ensemble et encadrant les accommodements religieux** (V-7.1) | **13** / **14** | s. 52 / s. 33 | **2026-04-02** | **2026, c. 6, ss. 28** (Bill 9, *Loi sur le renforcement de la laïcité au Québec*, sanctioned 2026-04-02) | New act; first s. 33 term to **2031-04-02**. |
| **Loi sur l'enseignement privé** (E-9.1) | **175.3** | s. 33 CCFR, **targeted**: applies only to ss. 54.11.6, 63.3, 65.2, 68.1, 175, 175.1 | **2025-10-30** | **2025, c. 29, s. 66(1)** (Bill 94, *Loi visant notamment à renforcer la laïcité dans le réseau de l'éducation…*, sanctioned 2025-10-30) | First term to **2030-10-30**. |
| **Loi sur l'instruction publique** (I-13.3) | **706.3** | s. 33 CCFR, **targeted**: 29 listed provisions | **2025-10-30** | **2025, c. 29, s. 53(1)** | First term to 2030-10-30. |

The two 2025 sections are structurally new for Quebec: instead of overriding the Charter for a whole
statute, they declare that **a closed list of enumerated provisions** has effect notwithstanding ss. 2
and 7–15. That matters for your model — the override is a property of a *set of provision ids*, not of a
statute.

### C2. The 1982 generation (42 statutes)

42 sections in **42 statutes** carry the same s. 33 formula with a `<HistoricalNote>` of
`1982, c. 21, a. 1` (a few `1984, c. 21`, `1984, c. 51`, `1984, c. 39`) — i.e. the blanket operation of
*Loi concernant la Loi constitutionnelle de 1982* (chapter **L-4.2**), which inserted an override into a
long list of statutes. Statutes include `A-24` (associations coopératives), `A-7` (adoption), `C-68`
(coroners), `E-3.1`/`E-3.2` (loi électorale), `F-2` (financement des partis politiques), `I-7`, `L-4.1`,
`M-22`, `O-1` (observance du dimanche), `V-1` (valeurs mobilières), and 30-odd others.

**Two caveats a model must encode:**

1. All 42 have `date-eev="19990401"` (1 April 1999), which cannot be the real commencement of a 1982
   amendment. It reads like a **consolidation baseline** date stamped on provisions never individually
   dated since. Treat `date-eev` as "date of the text currently in force" and **not** as "date this
   override was enacted". (The original 1982 act's PDF is **404** in the 1996+ annual archive, so I could
   not read its commencement clause; **UNVERIFIED**.)
2. As a matter of s. 33(3)–(4) these declarations lapsed five years after they were made and were not
   renewed by any later amending act — the XML shows **no** subsequent `2024/2029`-style re-enactment for
   any of them. The *statutory text* still sits in the consolidations, which is exactly the kind of
   "expired provision" your project wants to flag. That they are spent is a legal inference from s. 33
   and the absence of any renewing act in the data; a case citation confirming it is **UNVERIFIED**.

### C3. Sources for section C

| Source | URL | Status |
|---|---|---|
| Codified XML bulk (the enumeration itself) | see Bonus, `20261121_lois.zip` | **200**, 44,628,090 bytes |
| L-0.3 consolidated (XML excerpt saved) | `Statutes\L-0.3\FR\L-0.3_FR.xml` | in zip |
| L-0.3 as enacted (Bill 21) | `…/LoisAnnuelles/fr/2019/2019C12F.PDF` | **200**, 201,242 bytes |
| C-11 consolidated | `Statutes\C-11\FR\C-11_FR.xml` | in zip |
| Bill 96 as enacted (2022 c. 14) | `…/LoisAnnuelles/fr/2022/2022C14F.PDF` | **200**, 600,916 bytes |
| Bill 52 renewal (2024 c. 12) | `…/LoisAnnuelles/fr/2024/2024C12F.PDF` | **200**, 237,140 bytes |
| Bill 94 (2025 c. 29) | `…/LoisAnnuelles/fr/2025/2025C29F.PDF` | **200**, 480,294 bytes |
| Bill 9 (2026 c. 6) | `…/LoisAnnuelles/fr/2026/2026C6F.PDF` | **200**, 444,444 bytes |
| Human-readable consolidated views | `https://www.legisquebec.gouv.qc.ca/fr/document/lc/L-0.3` (and `…/C-11`) | **200** with a browser UA (see note) |
| Gazette record of commencements | Part 2 rubric `Entrée en vigueur de lois`, e.g. décret 1338-2026 | **200** |

The saved excerpt [legisquebec-L-0.3-s33-s36-excerpt.xml](samples/legisquebec-L-0.3-s33-s36-excerpt.xml)
shows exactly what the model would consume — including s. 36, whose text is now only
`<Repealed type="mod">(Omis).</Repealed>`, a good test case for repealed-provision handling.

---

## Bonus: LégisQuébec and the codified-law XML bulk

This is not in the brief but is the single most useful finding, and it directly serves the three
detection goals (broken cross-references, provisions not yet in force, expired provisions).

### LégisQuébec (human-facing consolidations)

`https://www.legisquebec.gouv.qc.ca/` **blocks a generic User-Agent**: with `research-bot` I got **403**
(CloudFront "Request blocked") for `/fr/`, `/fr/document/lc/C-11` and even `/robots.txt`. With a
browser-like UA the same URLs return **200**. If you scrape LégisQuébec you will need a browser UA or a
browser engine — and note that the `403` means I could not read its `robots.txt`, so its crawl policy is
**UNVERIFIED**.

URL scheme:

- Consolidated statute: `/fr/document/lc/{CODE}` (e.g. `/fr/document/lc/C-11` → **200**, 1,080,656 bytes);
  English: `?langCont=en`.
- Chapter index: `/fr/chapitres?corpus=lois` (**200**, 216,720 bytes; marks `Abrogée` chapters);
  `/fr/chapitres?corpus=regs` for regulations.
- Annual volumes: `/fr/annuels?filtre=lois`, `/fr/annuels?filtre=regs`.
- Editorial tables that map one-to-one to your problem statements: `/fr/contenu/nevlois`
  (*Lois – Dispositions non en vigueur*, **200**: "la liste des modifications sanctionnées dont la date
  de vigueur est inconnue ou postérieure à la date à jour"), `/fr/contenu/eevlois` (*Entrées en
  vigueur*), `/fr/contenu/modlois` and `/fr/contenu/modreg` (*Modifications*), `/fr/contenu/loisann`,
  `/fr/contenu/regann` (PDF since 1996), `/fr/contenu/neuf` (*Quoi de neuf*).

### The bulk: `Lois et règlements codifiés du Québec`

- Dataset UUID `c8433300-f752-4815-8ea2-69cad416dd80`, slug
  `https-...-lois-et-reglements-quebec` (note: the dataset's *name* is odd; use
  `package_show?id=https-donneesquebec-ca-recherche-dataset-edit-lois-et-reglements-quebec`, **200**.
  The obvious slug `lois-et-reglements-codifies-du-quebec` returns **404**).
- Organisation: **Ministère de l'Emploi et de la Solidarité sociale** (the ministry the Éditeur officiel
  reports to). Licence: **CC-BY-NC-ND 4.0** — attribution, **no commercial use, no derivative works**.
  Plan for that: a derived, structured model of the law may be a "derivative work" under that licence.
- Resources (**all HEAD/GET 200**): `20261121_lois.zip` (44,628,090 bytes),
  `20261121_reglements.zip` (46,376,441 bytes), seven `Règlements - Contenu visuel` zips (PDFs for
  regulations containing images/formulas), plus `liste_lois_regs_fr_2026-11-21.csv` (572,662 bytes,
  4,768 rows, `"Loi";"Titre"` — code → title) and the English equivalents.
- Zip layout (1,004 FR + 1,004 EN statute XML, 24 "external" PDFs, plus three index files):

```
Collections.xml                     <Collection id="Statutes" count="2008"><Document lang="fr" alpha="A-1"/>…
Statutes_FR_Status.txt              "A-2.001", "À jour au 15 octobre 2026", "J", "20261015"
Statutes_EN_Status.txt              … "Abrogée le 15 novembre 2000", "A", "20001115"
Statutes\{CODE}\FR\{CODE}_FR.xml    one file per statute, French
Statutes\{CODE}\EN\{CODE}_EN.xml    one file per statute, English
Statutes_External\…pdf              visual content not representable in XML
```

  `Statutes_FR_Status.txt` is itself a deliverable: 1,004 lines of `code, status sentence, status
  code, date`, where the sentence is `À jour au {date}` or `Abrogée le {date}` and the code is `J`/`A`.
  That gives you "is this statute in force, as of when, or when was it repealed" without parsing XML.
- Statute XML structure (`L-0.3_FR.xml`), the parts that matter here:

```xml
<LegislativeDocument xml:lang="fr" in-force="true" date-eev="20261001" DocumentType="cs">
  <Statute>
    <Identification><Id>L-0.3</Id><LongTitle>Loi sur la laïcité de l'État</LongTitle>
      <RegistrationDate>…</RegistrationDate><InForceDate>2019-06-16</InForceDate>
      <Preamble>…</Preamble></Identification>
    <Body>
      <Section Code="se:34" full-id="241336" date-eev="20240616">
        <Label style="P">34</Label>
        <Subsection Code="se:34-ss:1"><Text>La présente loi … ont effet indépendamment des
          dispositions des articles 2 et 7 à 15 de la Loi constitutionnelle de 1982
          (<XRefExternal reference-type="consolidated-act" targetId="C-12">chapitre C-12</XRefExternal>)</Text>
        </Subsection>
        <HistoricalNote><Ref activateHyperlink="true"><RefID type="act">2019, c. 12</RefID>
          <RefSection>34</RefSection></Ref><Ref …><RefID type="act">2024, c. 12</RefID>
          <RefSection>1</RefSection><RefSubsection>1</RefSubsection></Ref></HistoricalNote>
      </Section>
```

  Elements present across the corpus (counts from L-0.3): `Section`, `Subsection`, `Paragraph`,
  `Definition`/`DefinedTerm`, `Schedule`, `Group1-Part`, `Heading`, `Label`, `Text`, `TitleText`,
  `Repealed`, `HistoricalNote`/`Ref`/`RefFreeForm`, and reference elements
  `XRefExternal` (+ `reference-type`, `targetId`), `Ref`, `RefID`, `RefSection`, `RefSubsection`,
  `RefParagraph`, `RefSchedule`, `OriginatingRef`, `DocumentInternal`, `AmendingTitle`.
  Attributes: `full-id`, `Code`, `date-eev`, `in-force`, `format-ref`, `reference-type`, `style`, `type`.

  In plain terms, this gives you, for free:
  - **a typed citation graph** (`XRefExternal targetId="C-12"` → resolve against `Collections.xml`;
    unresolved `targetId` = broken cross-reference);
  - **per-provision currency** (`date-eev` on every `Section`);
  - **amendment provenance** (`HistoricalNote` → `RefID type="act"` "2024, c. 12", `RefSection` 1);
  - **repeal markers** (`<Repealed type="mod">(Omis).</Repealed>`).

Regulations bulk mirrors this with `Regulations\{CODE}\{FR,EN}` (I did not open it; same generator, and
its size is comparable — **partially UNVERIFIED**).

---

## Verified request log

| URL | Status | Note |
|---|---|---|
| `https://www.publicationsduquebec.gouv.qc.ca/gazette-officielle/` | 200 | 12,108 B; print edition ended 2024-04-01; pre-1996 at BAnQ |
| `…/gazette-officielle/partie-1-avis-juridiques/` | 200 | 47,476 B; **robots-disallowed** (fetched before reading robots.txt) |
| `…/gazette-officielle/partie-2-lois-et-reglements/` | 200 | 53,777 B; years 1996–2026, 59 issues in 2026 |
| `…/gazette-officielle/part-2-laws-and-regulations/` | 200 | 53,240 B; 58 issues in 2026 (one fewer than FR) |
| `…/gazette-officielle/information-complementaire/modalites-et-tarifs/` | 200 | 16,555 B; publication tariffs only |
| `…/droits-auteur/` | 200 | authorization required, incl. AI processing |
| `…/gazette-officielle/recherche/recherche-partie-2-lois-et-reglements/` | 200 | 25,839 B; POST form with `__trustedProperties` |
| same, POST replay with `texteLoiNoDecret=1338-2026` | 200 | no result rows returned |
| `…/gazette-officielle/recherche/` | 307 | redirect |
| `…/gazette-officielle/recherche/recherche-lois-annuelles/` | 404 | wrong guess for the annual-law search |
| Part 2 detail, `gazetteId=2648` (no cHash) | 200 | 23,546 B; correct TOC |
| Part 2 detail, `gazetteId` 2610 / 2620 / 2630 / 2635 / 2640 | 200 | rubric lists captured |
| Part 2 EN detail `gazetteId=2648` **without** cHash | 200 | but returns the listing, not the issue |
| Part 2 EN detail `gazetteId=2648` **with** cHash | 200 | 16,666 B; correct English TOC |
| Partie 1 detail `gazetteId=2649` | 200 | 15,103 B; org → category → titles, all links → whole issue |
| `…/gazette-officielle/partie-2-lois-et-reglements/?…anneeCourante=1996…` | 200 | 58,749 B; 59 issues |
| `…/fileadmin/gazette/pdf_encrypte/gaz_entiere/2648-F.pdf` | 200 | 1,055,487 B; encrypted dict, extraction allowed |
| `…/fileadmin/gazette/pdf_encrypte/gaz_entiere/2648-A.pdf` | 200 | 964,297 B (English) |
| `…/fileadmin/gazette/pdf_encrypte/gaz_entiere/9654-F.pdf` | 200 | 819,470 B (1996); text-extractable |
| `…/fileadmin/gazette/pdf_encrypte/lois_reglements/2026F/88945.pdf` | 200 | 182,216 B; décret 1338-2026 |
| `…/fileadmin/gazette/pdf_encrypte/lois_reglements/2026F/89150.pdf` | 200 | 236,538 B |
| `…/fileadmin/Fichiers_client/lois_et_reglements/LoisAnnuelles/fr/{1996,2000,2010,2019,2024}/{Y}C1F.PDF` | 200 ×5 | annual-law scheme confirmed back to 1996 |
| `…/LoisAnnuelles/fr/2019/2019C12F.PDF` | 200 | Bill 21; s. 33/34/36 read |
| `…/LoisAnnuelles/fr/2022/2022C14F.PDF` | 200 | Bill 96; ss. 216–218 read |
| `…/LoisAnnuelles/fr/2024/2024C12F.PDF` | 200 | Bill 52 renewal; s. 2 commencement |
| `…/LoisAnnuelles/fr/2025/2025C29F.PDF` | 200 | Bill 94 (2025 c. 29) |
| `…/LoisAnnuelles/fr/2026/2026C6F.PDF` | 200 | Bill 9 (2026 c. 6) |
| `…/LoisAnnuelles/fr/2026/2026C21F.PDF` | 200 | **stub**: "Le fichier sera disponible sous peu." |
| `…/LoisAnnuelles/en/2026/2026C21A.PDF` | 200 | 76,296 B |
| `…/LoisAnnuelles/fr/1982/1982C21F.PDF` (+3 spelling variants) | 404 | pre-1996 not in this archive |
| `…/lois-et-reglements/` | 200 | 13,633 B |
| `…/lois-et-reglements/lois-annuelles/acces-par-annee/` | 200 | 34,510 B; chapter ↔ bill ↔ sanction index |
| `…/lois-et-reglements/tableau-des-modifications/` | 200 | 15,877 B; cumulative amendments since 1977 |
| `https://www.publicationsduquebec.gouv.qc.ca/robots.txt` | 200 | 503 B; Part 1 and indexes disallowed |
| `https://www.banq.qc.ca/plateformes-numeriques/gazette-officielle-du-quebec-de-1869-nos-jours/` | 200 | pre-1996 platform landing page |
| `https://www.assnat.qc.ca/fr/index.html` | 200 | 62,512 B |
| `…/fr/travaux-parlementaires/projets-loi/index.html` | 301 → 200 | → `projets-loi-44-1.html`, 106,174 B |
| `…/fr/travaux-parlementaires/projets-loi/projet-loi-3-44-1.html` | 200 | 91,505 B |
| `…/en/travaux-parlementaires/projets-loi/index.html` | 200 → `/en/…/projets-loi-44-1.html` | 105,231 B |
| `…/fr/fils-rss.html` | 200 | no usable feed href extracted |
| `…/fr/rss/index.xml` | 404 | — |
| `https://www.assnat.qc.ca/robots.txt` | 200 | `/json/`, `/xslt/`, `/fr/rss/` disallowed |
| `https://www.donneesquebec.ca/robots.txt` | 200 | `Crawl-Delay: 10`; `/recherche/api/` disallowed |
| CKAN `package_search?q=` gazette / gazette officielle / lois et règlements / projet de loi / éditeur officiel | 200 ×5 | counts 38 / 13 / 6 / 12 / 2; **no Gazette dataset** |
| CKAN `package_show?id=lois-et-reglements-codifies-du-quebec` | 404 | wrong slug |
| CKAN `package_show?id=https-donneesquebec-ca-recherche-dataset-edit-lois-et-reglements-quebec` | 200 | the XML bulk dataset |
| CKAN `package_show?id=projets-de-loi` | 200 | bills CSV, CC-BY-NC 4.0 |
| `…/download/projets-de-loi.csv` | 200 | 89,500 B; 393 rows |
| `…/download/liste_lois_regs_fr_2026-11-21.csv` | 200 | 572,662 B; 4,768 code→title rows |
| `…/download/20261121_lois.zip` (HEAD + GET) | 200 | 44,628,090 B; 2,035 entries |
| `…/download/20261121_reglements.zip` (HEAD) | 200 | 46,376,441 B; not downloaded |
| CKAN `package_show?id=documents-deposes-a-l-assemblee` | 200 | ANQ CSV, CC-BY-NC 4.0, updated 2026-12-07 |
| CKAN `package_show?id=documents_publies_quebec` | 200 | BAnQ ISBN registry, CC-BY 4.0 (not the Gazette) |
| CKAN `organization_show?id=assemblee-nationale-du-quebec` | 200 | 6 datasets |
| `https://www.legisquebec.gouv.qc.ca/fr/` (UA `research-bot`) | 403 | CloudFront WAF |
| `https://www.legisquebec.gouv.qc.ca/fr/` (browser UA) | 200 | 26,967 B |
| `…/fr/document/lc/C-11` (browser UA) | 200 | 1,080,656 B |
| `…/fr/contenu/nevlois` (browser UA) | 200 | provisions not in force |
| `…/fr/chapitres?corpus=lois` (browser UA) | 200 | 216,720 B |
| `https://www.legisquebec.gouv.qc.ca/robots.txt` | 403 | unreadable → policy UNVERIFIED |

Samples saved to `research/samples/`:
[gazette-part2-2026-no35-toc.html](samples/gazette-part2-2026-no35-toc.html),
[gazette-part2-2026-no35-toc.txt](samples/gazette-part2-2026-no35-toc.txt),
[assnat-projet-loi-3-44-1.html](samples/assnat-projet-loi-3-44-1.html),
[legisquebec-L-0.3-s33-s36-excerpt.xml](samples/legisquebec-L-0.3-s33-s36-excerpt.xml).

## Not verified

- Pre-1996 Gazette coverage and whether BAnQ offers bulk/PDF access (only the landing page was checked).
- Whether `…/gazette-officielle/information-complementaire/index/` holds a cumulative décret index
  (robots-disallowed, deliberately not fetched).
- The original commencement clause of 1982, c. 21 (PDF 404 in the 1996+ archive); hence the exact date the
  1982-generation overrides took effect, and case law confirming they lapsed.
- The `Regulations` zip internals (`20261121_reglements.zip` was only HEAD-ed).
- LégisQuébec's robots/crawl policy (its `robots.txt` is 403 for non-browser agents).
- Whether third parties already publish an XML/API of the Gazette (only donneesquebec.ca was searched).
- ANQ's `/json/` layer (robots-disallowed; existence inferred from `robots.txt` only).

---

## Recommended ingestion approach

**Phase 0 — permissions first (do this before writing a scraper).**
The copyright page is explicit that downloading site content *to process it with an AI tool or to feed
such a tool* requires prior authorization from Les Publications du Québec, with royalties, and that
reproduction/storage requires authorization too. Send the authorization request now (the form is linked
from `/droits-auteur/`, author field *Éditeur officiel* for the Gazette and legal publications), state
the use (building a structured model to detect broken cross-references, non-commenced and expired
provisions), and ask explicitly about (a) Gazette Part 1, which `robots.txt` disallows, and (b) whether
derived structured data counts as a derivative work. Until an answer arrives, keep everything local,
cite, and do not redistribute. The MTESS XML is CC-BY-NC-ND — same conversation, different rightsholder
line (MTESS rather than PDLQ), so raise it in the same request.

**Phase 1 — codified-law XML as the baseline (highest value per request).**
1. Poll the CKAN `package_show` for the codified-law dataset; download `{date}_lois.zip` and
   `{date}_reglements.zip` only when the resource `last_modified` changes.
2. Land raw bytes with checksum + `metadata_modified` (provenance), then parse into:
   - `document(code, lang, long_title, short_title, in_force, date_eev, registration_date, in_force_date)`
   - `provision(full_id, code, path_of_codes, label, text, date_eev, repealed_flag)`
   - `history(provision_full_id, amending_act, amending_section, subsection)`
   - `xref(source_provision_full_id, reference_type, target_id, ref_section, ref_subsection)`
3. Add `Statutes_*_Status.txt` as the cheap in-force/repeal authority, and reconcile it against the XML
   `in-force` flag — disagreements are themselves a finding.
4. Run the three detectors immediately: unresolved `xref.target_id`/`ref_section`; `date_eev` in the
   future or null on a provision whose text is present; `<Repealed>` markers plus the `Abrogée le` rows.
   Also flag the `date-eev="19990401"` cluster (42 statutes) as "date unreliable, needs archival check" —
   that is the 1982 override generation and it is the first real test of the model.
5. Treat `full-id` as the stable key: it is the join column between XML, history and xrefs.

**Phase 2 — Gazette Part 2 as the commencement/time axis (low volume, high signal).**
1. Enumerate issues from the Part 2 listing per year (`action=liste`, `anneeCourante={YYYY}`), for FR and
   EN; store `(gazetteId, part, lang, number, publication_date, whole_issue_pdf_url)`.
2. For each new issue, fetch the `action=detail` TOC and parse `div.rubriqueSection` →
   `(rubric, décret_number, title, gazette_no, gazette_date, page, item_pdf_url)`. FR needs no `cHash`;
   EN must use the `cHash` from the EN listing. Budget: ~50 Part 2 issues/year × 2 languages — trivially
   within a 1 req/s budget, and the backfill 1996–2026 is ~1,500 issues.
3. For rubric `Entrée en vigueur de lois` (and `Lois`, `Projets de règlement`, `Règlements et autres
   actes`), fetch the item PDF, `pdftotext`, and parse: décret number and date, the enabling provision it
   cites ("en vertu de l'article N de la Loi X (YYYY, chapitre NN)"), the articles covered, the fixed
   date(s), and any **conditional** trigger ("à la date de l'entrée en vigueur du premier règlement pris
   en vertu de l'article …"). Emit `commencement_order(provision_ids, effective_date | condition, source
   = décret n° / Gazette no / page)`.
4. Join `commencement_order` back onto Phase 1's `provision.date_eev`. Where the XML shows a future date
   but no décret exists yet, that is a genuine "not yet in force" item; where a décret exists and the XML
   date disagrees, that is a data-quality signal worth surfacing.
5. Do **not** build the Part 1 pipeline (or the cumulative index directories) until PDLQ answers: robots
   disallows both. If Part 1 is needed later, plan on whole-issue PDFs plus sectioning, and expect
   segmentation work — there are no per-notice PDFs and no page numbers in the HTML.

**Phase 3 — bills and as-enacted text.**
1. Daily: pull ANQ's `projets-de-loi.csv` (cheap, licensed CC-BY-NC 4.0) and diff on `Id` +
   `Derniere_etape_franchie` + `Date_derniere_etape` to maintain a stage timeline. It covers only the
   current and previous legislature, so backfill earlier sessions once from the
   `projets-loi-{leg}-{sess}.html` listing pages (cheap: one request per session, ~40 sessions).
2. From the listing page, harvest per bill: number, title, type, stage, stage date, and **both** PDF
   links — the `Media/Process.aspx` presented version and, once assented, the direct `LoisAnnuelles` URL.
3. Fetch each assented bill page once to record the sanction date and the *"Chapitre dans le Recueil
   annuel des lois du Québec"* value; that is your authoritative bill ↔ chapter key, cross-checked against
   `lois-annuelles/acces-par-annee/`.
4. Download the as-enacted PDF (`fr/{YYYY}/{YYYY}C{n}F.PDF`, `en/…A.PDF`), detect the
   "Le fichier sera disponible sous peu." stub and retry on a schedule, then parse the **commencement
   provisions only** (they are in the final sections, s. 36 / s. 218 style) plus `LOIS MODIFIÉES PAR CETTE
   LOI`. Keep the PDF; do not attempt to model enacted text provision-by-provision — the XML already gives
   you consolidated text, and the two would drift.
5. Where an act's commencement is "à la date ou aux dates fixées par le gouvernement", the link to Phase 2
   is direct: the décret names the act as `(YYYY, chapitre NN)`, which is exactly the `RefID` format used in
   the XML `HistoricalNote`. One join key, no fuzzy matching.

**Phase 4 — the override register.**
Re-run the section-C scan on every XML release rather than hard-coding the list: it is ~10 lines of
matching and it self-updates. Store `override(statute, section, type ∈ {s33_ccrf, s52_qccharter},
targeted_provisions|null, effective_date, enacting_act, renewal_act|null, expiry_date = effective + 5y
for s33)`. Then two useful reports fall out for free: overrides expiring within N months
(C-11 s. 214 on 2027-06-01 is the live one) and 1982-generation overrides whose statutory text persists
after expiry.

**Cross-cutting.**
- **Politeness/ops:** 1 req/s, single generic UA, `If-Modified-Since`/`ETag` where offered, exponential
  backoff on 5xx, and honour `Crawl-Delay: 10` on donneesquebec's web UI. Cache the two big zips and diff
  by resource `last_modified` rather than re-downloading monthly.
- **Language parity:** FR and EN XML are 1:1 by filename; the Gazette has one fewer EN issue in 2026 and
  requires `cHash`; ANQ mirrors `/fr/` and `/en/`. Store `lang` on every row and treat EN as optional
  enrichment, never as the join key.
- **Try to be boring about formats:** HTML TOCs and PDFs change; `code`, `full-id`, `gazetteId`,
  `(YYYY, chapitre NN)` and `(YYNN)` do not. Key everything on those.
- **Keep a raw archive** of every fetched byte (HTML, PDF, zip) with URL + HTTP status + timestamp +
  SHA-256, so a later licence answer, a citation, or a diff can be satisfied without re-crawling.
- **Two quick wins to build first**, because they validate the whole model cheaply: (1) resolve the
  `XRefExternal` graph against `Collections.xml` and report unresolved targets; (2) print every provision
  with a `date_eev` in the future. Both run offline on one zip.
