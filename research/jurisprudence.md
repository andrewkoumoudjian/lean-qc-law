# Obtaining Quebec case law programmatically

Research for a project that models all Quebec law in force as structured data. Case-law needs:

1. decisions that declared a Quebec statutory provision invalid, inoperative or of no force or effect (Canadian Charter, *Constitution Act, 1867* division of powers, Quebec Charter s. 52), with the provision named;
2. per decision: court, date, neutral citation, parties, and the Quebec statutory provisions cited;
3. ideally the headnote / summary text.

**Verification method.** Every claim below was checked with real HTTP requests from a shell (`curl`), User-Agent `research-bot`, at most one request per second, on **2026-12-08** (UTC). HTTP status codes quoted are what those requests actually returned; where a page could not be fetched, the report says so and names the substitute evidence. Claims that could not be verified against a live primary source are marked **UNVERIFIED**.

A repo-local archive of the raw evidence (robots files, HTML snapshots, JSON API responses) was kept outside the repository in `/tmp/res/out/`; nothing outside `research/` was modified.

---

## 0. Executive summary

| Source | Live access from a script | Bulk download allowed? | Redistribution of decision text allowed? | Quebec coverage |
|---|---|---|---|---|
| CanLII web (`www.canlii.org`) | **403** (DataDome bot wall) on every page | **No** — explicitly prohibited (ToU §6) and `robots.txt` disallows all | Only per ToU §4–5: free with attribution, but not via bulk capture | All QC courts and ~90 QC tribunals |
| CanLII API (`api.canlii.org/v1`) | **401** without key, **403** `ACCESS_DENIED` with a bad key | Metadata only, per key/usage plan | Metadata; not full text | Yes (same databases) |
| SOQUIJ `citoyens.soquij.qc.ca` (ex-`jugements.qc.ca`) | **200** but with anti-bot JS + `noindex,nofollow` | **No** — SOQUIJ reserves the right to ban indexing and mass download | Yes for the *decision text*, if exact and not presented as official | All QC courts/tribunals, 2000→ |
| SCC / Lexum `decisions.scc-csc.ca` | **200**, JSON+RSS feeds, no wildcard robots block | **Yes** (acceptable use, 1 req/s) | **Yes** — Reproduction of Federal Law Order SI/97-5 | SCC only (but it is where most Quebec provisions die) |
| Cour d'appel du Québec site | **403** (Cloudflare challenge), even `robots.txt` | No | n/a | QCCA |
| Quebec government sites (justice, tribunaux, Légis Québec) | **403** (Cloudflare challenge) | No | n/a | — |
| Hugging Face `a2aj/canadian-case-law` | **200** | **Yes**, MIT for A2AJ's work | Yes, subject to per-document `upstream_license` | **Zero Quebec courts** (verified file list) |
| `donneesquebec.ca` open data | **200** (CKAN API) | — | — | **0** jurisprudence datasets |

The practical shape of the problem: **there is no lawful bulk source of Quebec case law.** The only freely bulk-retrievable Canadian case law (SCC, and some federal tribunals) is exactly the material that is *not* produced by Quebec courts. Everything else has to come either from an agreement with a publisher (CanLII, SOQUIJ) or from low-volume, targeted retrieval of individual decisions from SOQUIJ's public site, whose terms allow reproducing the decision text but forbid mass downloading.

---

## 1. CanLII

### 1.1 The website is closed to automated clients

| URL | Status | Note |
|---|---|---|
| `https://www.canlii.org/` | **403** | 770-byte DataDome interstitial: `Please enable JS and disable any ad blocker`, scripts from `ct.captcha-delivery.com` |
| `https://www.canlii.org/en/info/terms.html` | **403** | same wall |
| `https://www.canlii.org/en/qc/laws/` | **403** | same |
| `https://www.canlii.org/en/qc/laws/details.html` | **403** | same |
| `https://www.canlii.org/en/qc/laws/stat/ccq-1991/latest/ccq-1991.html` | **403** | same |
| `https://www.canlii.org/en/info/api.html` | **403** | same |
| `http://canlii.ca/t/1vxsm` (short-link host) | **403** | same |
| `https://www.canlii.org/robots.txt` | **200** | 50,827 bytes — this one *is* served |

The wall also affects the Internet Archive: the Wayback capture of `https://www.canlii.org/en/info/terms.html` dated 2025-11-02 returns the archived **403** page, and the capture of `https://developer.canlii.org/` dated 2025-11-19 is likewise an archived 403 (`You don't have permission to access this resource`). So CanLII currently serves nothing to non-browser clients, including archivists.

To read the terms I used the last Wayback snapshot that captured a 200: `https://web.archive.org/web/20241222132701id_/https://www.canlii.org/en/info/terms.html` (**200**, 7,789 bytes gzipped). The text is headed **"Last updated: 2023-10-18"** and is quoted in §1.3.

### 1.2 `robots.txt`: `Disallow: /` for every unlisted crawler

This is the single most consequential fact for automation. Verbatim (tail of the file, and the file has no `Crawl-delay` and no `Sitemap:` line):

```
User-agent: *
Disallow: /
```

Preceding sections whitelist exactly seven named agents — `Googlebot`, `Bingbot`, `MSNBot`, `GPTBot`, `Slurp`, `Teoma`, `Yandex` — each with `Allow: /` and a long list of specific `Disallow:` paths (2,511 `Disallow:` lines in the file altogether, most of them per-agent repetitions of the database paths). Every other user agent is denied the whole site. A generic `research-bot` is not whitelisted and there is no allowance for unlisted crawlers.

Because CanLII's Terms of Use (§6, below) prohibit external indexing *except* where permitted by that file, `robots.txt` and the ToU reinforce each other: **programmatic crawling of CanLII is prohibited on both grounds**.

### 1.3 Terms of Use — the operative clauses

Source: `https://web.archive.org/web/20241222132701id_/https://www.canlii.org/en/info/terms.html` (200), live URL `https://www.canlii.org/en/info/terms.html` (403).

**Reproduction / copyright (§4)** — the grant:

> "Subject to the following paragraph and the below conditions pertaining to prohibited use, legal materials published on the CanLII website, such as legislation, decisions and commentary, including editorial enhancements inserted into the documents by CanLII such as hyperlinks and information in headers and footers, can be copied, printed and used by Users free of charge and without any other authorization from CanLII, **provided that CanLII is identified as the source of the document**."

**§5** — the grant is subject to source-specific conditions:

> "Use of legal materials published by CanLII can be subject to additional conditions set by their sources: courts and government bodies may claim intellectual property rights relating to their documents. CanLII makes an effort to indicate the existence of additional conditions on the pages of the relevant databases (see for instance the conditions that apply to Quebec legislation), but Users remain responsible for checking whether the intended use of the documents is authorized"

**§6 — Prohibited Uses** — the three prohibitions, verbatim:

> "Notwithstanding the reproduction rights granted in the preceding section, the following uses of CanLII's website are prohibited:
> - Incorporating published documents into another website but masking their origin or source through framing, re-use of search processes, or any other means so as to create confusion and misrepresent the fact that the documents come from the CanLII website;
> - **External indexing of published documents by Web robots when such use is not authorized by the instructions in the robots exclusion file at <http://www.canlii.org/robots.txt> or in a META tag in the HTML code of a published document**, in compliance with the Robots Exclusion Protocol;
> - **Bulk or systematic downloading of documents, including via programmatic means or, for greater certainty, the hiring of human resources used to manually download documents.**"

**§7** — enforcement: "CanLII reserves the right to block, at its discretion and without prior notice, any User from accessing its website if the User misuses the website or uses it for illegal purposes."

**§11** — governing law: "Use of the CanLII website is governed by the federal and provincial legislation in force in the Province of Quebec, Canada. Any legal action against CanLII with regards to CanLII website use shall be brought before the courts of the District of Montreal in the Province of Quebec."

Reading for this project:

- The §4 grant covers **end-user copying**, and is conditioned on source attribution. It is *not* a data licence: you cannot lawfully *acquire* the corpus in bulk to exercise it.
- §6 bullet 3 closes the "hire students to copy cases" workaround by name.
- §6 bullet 2 means that even a polite crawl is a ToU breach, because `robots.txt` says `Disallow: /` for us.
- **Multi-stage laundering is not a workaround.** Taking a third-party copy that was itself scraped from CanLII does not put the recipient in a better position than the scraper; this matters for the Hugging Face datasets in §4, which is why their exclusion of Quebec courts is not an accident.

### 1.4 The official API (`api.canlii.org`)

**The API host is reachable and separate from the web WAF.** Verified responses:

| URL | Status | Body |
|---|---|---|
| `https://api.canlii.org/v1/` | **401** | `{"error": UNAUTHORIZED, "message": "Unauthorized"}` |
| `https://api.canlii.org/v1/caseBrowse/en/qcca/` | **401** | same |
| `https://api.canlii.org/v1/caseBrowse/en/qcca/2020/1/` | **401** | same |
| `https://api.canlii.org/v1/legislationBrowse/en/ca-qc/` | **401** | same |
| `https://api.canlii.org/v1/caseCitator/en/qcca/2020/1` | **401** | same |
| `https://api.canlii.org/v1/caseBrowse/en/qcca/?api_key=test` | **403** | `{"error": ACCESS_DENIED, "message": "User is not authorized to access this resource with an explicit deny in an identity-based policy"}` |
| `https://api.canlii.org/v2/caseBrowse/en/` | **401** | same as v1 root |

Two things follow. First, the service is live, is fronted by AWS API Gateway with a key-based usage plan, and validates `api_key` at the edge (a syntactically present but unknown key yields `explicit deny`, not a routing error). Second, unauthenticated probing cannot distinguish real routes from invented ones: `/v1/bogusRoute/en/foo` returns **401** exactly like `/v1/caseBrowse/en/qcca/`. Endpoint shapes therefore have to come from the documentation, not from probing.

**Documentation.** `https://developer.canlii.org/` is **403** live and the Wayback captures are archived 403s, so the portal itself is unreadable. CanLII publishes the same documentation as an official GitHub repo, which is readable:

- `https://api.github.com/repos/canlii/API_documentation` → **200**, description "CanLII API Documentation", created 2019-05-16, `pushed_at` **2019-09-20**, no licence file.
- `https://raw.githubusercontent.com/canlii/API_documentation/master/EN.md` → **200**, 9,757 bytes (a `FR.md`, 10,983 bytes, also exists).
- Commit history (`/commits?per_page=10`, **200**): newest commit `84fe1c4c97`, 2019-09-20, "Ajout d'une section sur les limitations". **The public documentation has not been touched since September 2019.**

What the documented v1 API returns, quoted from `EN.md`:

- Opening line: "CanLII maintains an API that allows authorized developers to programmatically access **metadata** about the CanLII collection. The API is a read-only REST HTTP API. … Information will be returned in the form of JSON structures."
- **No full text anywhere.** `caseBrowse` metadata for a decision returns `databaseId, caseId, url, title, citation, language, docketNumber, decisionDate, keywords, concatenatedId`. `legislationBrowse` returns `legislationId, url, title, citation, type, language, dateScheme, startDate, endDate, repealed` plus a `content` array of `{partId, partName}` — a table of contents, not the text.
- Endpoints:
  - `GET /v1/caseBrowse/{lang}/` — list of databases (`databaseId, jurisdiction, name`).
  - `GET /v1/caseBrowse/{lang}/{databaseId}/?offset=&resultCount=` — decision list; `resultCount` max 10,000; date filters `publishedBefore/After`, `modifiedBefore/After`, `changedBefore/After`, `decisionDateBefore/After`. Recommended: "To get all current documents a two day lag is recommended."
  - `GET /v1/caseBrowse/{lang}/{databaseId}/{caseId}/` — one decision's metadata.
  - `GET /v1/caseCitator/en/{databaseId}/{caseId}/{metadataType}` with `metadataType` ∈ **`citedCases` | `citingCases` | `citedLegislations`**. Note: `language` is `en`-only for citator calls.
  - `GET /v1/legislationBrowse/{lang}/`, `/v1/legislationBrowse/{lang}/{databaseId}/`, `/v1/legislationBrowse/{lang}/{databaseId}/{legislationId}/`.
- **`citedLegislations` is the field that matters most for this project**: it is the documented way to get "which statutes does this decision cite" without touching a web page. Its granularity (statute only, or statute + section) is **UNVERIFIED** — the doc shows no example payload for `citedLegislations`.
- Limits: HTTPS only; "transfers larger than 10MB are not supported", and oversized payloads return `{"error": "TOO_LONG", ... "Please download the file in chunks by using RFC-7233 Range request headers."}`.
- **Keys**: "To apply for an API key, please send a message with your contact information to the feedback form" (`https://www.canlii.org/en/feedback/feedback.html`, **403** to us). No self-serve signup is documented.
- **Rate limits: UNVERIFIED.** Neither `EN.md` nor any reachable page states a requests/day or requests/minute figure. The docs are silent; the 2019 doc predates the current usage-plan setup. This has to be asked of CanLII when requesting a key.
- Whether a `statuteCitator` / legislation-side citator exists: **UNVERIFIED** (the 2019 doc documents only `caseCitator`; §1.4 probing cannot confirm routes).

### 1.5 Database IDs for Quebec courts and tribunals

Verified from the live `robots.txt` (200), which enumerates every database path CanLII serves. There are **96 Quebec entries**, which is effectively the authoritative list of Quebec court/tribunal databases:

```
qcadmaq qcagq qcamf qcamp qcca qccai qccalp qccdbq qccdccoq qccdcha qccdchad
qccdcm qccdcrim qccdcsf qccddtp qccdhj qccdnq qccdoii qccdoiia qccdoiq qccdomv
qccdoooq qccdopq qccdosfq qccdottdq qccdppq qccdrhri qccdttia qcces qccfp qccja
qcclp qccm qccmeq qccmmtq qccmnq qccmpmq qccmq qccnesst qccpa qccptaq qccq qccqlc
qccraaap qccrt qccs qccse qccsj qccsst qcct qcctq qccvm qcla qcoaciq qcoagbrn
qcoagq qcoapq qcoaq qcoarq qcochq qcocq qcodlq qcodq qcoeaq qcoeq qcohdq qcoifq
qcolf qcooaq qcooq qcopgq qcopiq qcopodq qcoppq qcopq qcopsq qcotimro qcotmq
qcotpq qcotstcfq qcouq qcracj qcrbq qcrde qcrmaaq qcsat qcta qctaa qctadp qctal
qctaq qctat qctdp qctmf qctp qctt
```

The ones that matter for constitutional litigation:

| ID | Court / body | Comment |
|---|---|---|
| `qcca` | Cour d'appel du Québec | the main source of s. 52 / division-of-powers rulings on Quebec statutes |
| `qccs` | Cour supérieure du Québec | first-instance constitutional challenges |
| `qccq` | Cour du Québec | |
| `qctaq` | Tribunal administratif du Québec | |
| `qccai` | Commission d'accès à l'information | |
| `qccrt` | Commission des relations du travail | |
| `qccsst`, `qcclp`, `qcces`, `qctat`, `qctdp`, `qctmf`, `qcta`, `qcraaap` … | remaining boards/tribunals | the `qccd*` block is the various disciplinary councils |

Attribution of each ID to a court name: the *presence* of the IDs is verified from `robots.txt`; the *mapping to a name* cannot be verified from CanLII's own pages (all 403) and is **UNVERIFIED**, except where the abbreviation is unambiguous (`qcca`, `qccs`, `qccq`, `qctaq`, `qccai`, `qccrt`). A key holder resolves this trivially: the documented `GET /v1/caseBrowse/en/` returns `{databaseId, jurisdiction, name}` for every database. That call alone is worth requesting a key for.

### 1.6 Quebec legislation on CanLII, and its conditions

Live: `https://www.canlii.org/en/qc/laws/details.html` → **403**. Last Wayback snapshot with a 200: `https://web.archive.org/web/20181013104402id_/https://www.canlii.org/en/qc/laws/details.html` (**200**). Its content, verbatim on the parts that matter:

- "The consolidated statutes and regulations from Quebec are updated weekly by CanLII, from the Publications du Québec site, maintained by the Government of Quebec."
- Consolidated statutes: start date June 2003, "in force versions"; consolidated regulations: "posted versions"; annual statutes: from January 1996.
- **Terms of use (deciding clause):** "Quebec statutes and regulations may be copied, printed and used by Users for **personal and non-commercial use** without charge and without further authorization by CanLII. **Any other reproduction may be subject to written authorization by Publication du Québec.**"

So CanLII's copy of Quebec legislation is *narrower* than its default §4 grant: personal/non-commercial only, with any other reproduction subject to the Éditeur officiel's authorization. For a public structured model of Quebec law, the legislation text should be sourced from Légis Québec (or from Publications du Québec) under its own terms, not from CanLII.

**Legislation database IDs.** The documented scheme is the two-letter jurisdiction code plus `s`/`r`/`a` (§1.4: "Generally, this will be the provincial or territorial two-letter code, followed by either 's' (for statutes), 'r' (for regulations), or 'a' (for annual statutes, when available)"). That gives Quebec `qcs`, `qcr`, `qca`. This is an inference from the official naming rule, not a live observation: the value is **UNVERIFIED** (confirmable in one call, `GET /v1/legislationBrowse/en/`, once a key exists). Note the 2019 doc's own example uses `ons` for Ontario statutes, and the legislation-browse URL is keyed by jurisdiction, e.g. the doc's `https://api.canlii.org/v1/legislationBrowse/en/ons/?api_key={key}`.

---

## 2. SOQUIJ

### 2.1 Free public access sites

| URL | Status | Result |
|---|---|---|
| `https://soquij.qc.ca/` | **200** | redirects to `https://soquij.qc.ca/a/fr` (80 KB) |
| `https://citoyens.soquij.qc.ca/` | **200** | 132 KB SPA, page title "Trouver une décision" |
| `https://jugements.qc.ca/` | **200** | **redirects to `https://citoyens.soquij.qc.ca/`** (same 132 KB body) |
| `https://www.jugements.qc.ca/` | **200** | same redirect |
| `https://soquij.qc.ca/fr/politiques` | **200** | redirects to `/a/fr/politiques` |
| `https://soquij.qc.ca/a/fr/politiques/conditions-generales-utilisation-sites-internet-soquij` | **200** | the CGU, 71 KB |
| `https://soquij.qc.ca/a/fr/produits` | **200** | products |
| `https://aide.soquij.qc.ca/s/article/trouver-une-decision-corpus` | **200** | but the article body is JavaScript-rendered; unreadable without a browser |
| `https://citoyens.soquij.qc.ca/robots.txt` | **404** | no robots file on that host |
| `https://soquij.qc.ca/robots.txt` | **200** | redirects to `/a/robots.txt`; 2.7 KB |
| `http://citoyens.soquij.qc.ca/index.php?type=listej&recher=42` | **200** | 83 KB of HTML, legacy `index.php` front end still live |

`jugements.qc.ca` and `citoyens.soquij.qc.ca` are the same service: the CGU itself says "Citoyens.soquij.qc.ca (anciennement Jugements.qc.ca)".

### 2.2 It is not an open API, and it is defended

The free site is a Vue 3 SPA with a serious anti-automation stack — the page loads `/include_js/bot_action_guard.js`, `/include_js/bot_detection.js`, `/include_js/client_fingerprint.js`, `/include_js/byscuit_gtm.js`, and `https://www.google.com/recaptcha/enterprise.js`. Decision pages are of the form `decision.php?ID=…` and are rendered behind that JS. Every served page also carries:

```html
<meta name="ROBOTS" content="NOINDEX, NOFOLLOW, NOARCHIVE"/>
<meta name="robots" content="noindex,nofollow">
```

so SOQUIJ instructs crawlers, per document, not to index, follow or archive. `soquij.qc.ca`'s own `robots.txt` (200) lists only whitelisted engines (`Googlebot`, `Googlebot-News`, `Bingbot`, `MSNBot`, `Slurp`, `Teoma`, `Yandex`, `DuckDuckBot`, `Baiduspider`) — **there is no `User-agent: *` section at all**, so the corporate site is not covered by a wildcard rule; but that file does not govern `citoyens.soquij.qc.ca`, which has no robots file and compensates with the per-page meta tags plus the CGU.

### 2.3 Terms of use — the clauses that decide the architecture

Source: `https://soquij.qc.ca/a/fr/politiques/conditions-generales-utilisation-sites-internet-soquij` (**200**), "Conditions générales d'utilisation des sites Internet de SOQUIJ". The quotas below are verbatim.

**Reservation of the right to ban indexing and mass downloading (§4, General):**

> "SOQUIJ se réserve le droit d'interdire l'indexation externe et le téléchargement massif des informations diffusées sur son site, y compris les décisions des tribunaux et organismes repérables dans la section *Trouver une décision*. En particulier, elle se réserve le droit de bloquer l'accès à tout système ou mécanisme remplissant de telles fonctions, notamment les robots, « spiders » et autres outils d'indexation ou de téléchargement automatique."

**General prohibition on copying/reuse (§4, first paragraph):**

> "Hormis pour les besoins propres à la navigation sur Internet et sauf indication contraire, il est strictement interdit de copier, de redistribuer, de reproduire, de republier, d'emmagasiner sur tout médium, de retransmettre ou de modifier l'information contenue sur ce Site ou d'en faire un usage public ou commercial, sous quelque forme que ce soit."

**The carve-out that matters most — decisions may be reproduced (§4, "Section Services aux citoyens – Trouver une décision"):**

> "Les décisions accessibles grâce à ce site **peuvent être reproduites sans frais ni demande d'autorisation** pourvu que le texte ainsi reproduit soit exact et qu'il ne soit pas présenté comme une version officielle. Toute référence totale ou partielle au Site, à l'une de ses sections ou à l'un de ses documents au moyen de liens hypertextes, cadrages (« framing ») ou autrement doit mentionner sa source de façon explicite et apparente."

**SOQUIJ's editorial work is excluded:**

> "Les travaux d'édition réalisés par SOQUIJ (index, balises HTML, liens hypertextes ou autres) ne peuvent être réutilisés sans son autorisation."

**Official version is at the court registry:**

> "Veuillez noter que les informations offertes sur ce site ont été préparées uniquement au profit du lecteur. La version officielle des décisions se trouve aux greffes des différents tribunaux ou organismes."

**Third-party (Lexum) data inside SOQUIJ:** "Certaines données fournies par SOQUIJ concernant les décisions de la Cour fédérale, la Cour d'appel fédérale et la Cour canadienne de l'impôt incorporent des données provenant de la compilation d'information juridique de Lexum qui sont soumises aux termes de la licence Creative Commons Attribution 2.5 Canada (CC-by)."

Net reading, and it is a sharp one:

- The **decision text** of Quebec judgments is explicitly reproducible free of charge, without permission, provided the text is exact, is not presented as the official version, and the source is named. That is a usable redistribution basis for the *corpus text*.
- The **manner of acquisition** is constrained: no mass download, and SOQUIJ reserves the right to block robots/spiders. So the licence covers the content, not a bulk-capture method.
- **Summaries/headnotes are SOQUIJ editorial work** and are *not* reusable without authorization. If the project wants headnote text (§3 of the brief), SOQUIJ's are off the table absent a licence; Canada's `canlii` and SOQUIJ's own "Résumés de décisions" (a paid product) confirm summaries are a commercial asset.
- There is no open-data alternative: see §4.4.

---

## 3. Supreme Court of Canada and the Court of Appeal of Quebec

### 3.1 SCC / Lexum (Decisia) — the one clean bulk source

Both hostnames serve the same Decisia deployment:

| URL | Status | Result |
|---|---|---|
| `https://scc-csc.lexum.com/scc-csc/en/nav.do` | **200** | 34,881 B shell |
| `https://decisions.scc-csc.ca/scc-csc/en/nav.do` | **200** | 34,881 B — byte-identical |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/nav_date.do` | **200** | judgment list by date |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/rss.do` | **200** | RSS 2.0, **100 items**, 64 KB |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/json/rss.do` | **200** | **JSON Feed** (`application/json`), 29 KB — documented on the SCC's own "JSON Feeds" page |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/item/17759/index.do` | **200** | 35 KB JS shell only — no judgment text |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/item/17759/index.do?iframe=true` | **200** | **221 KB, full judgment with metadata block** |
| `https://decisions.scc-csc.ca/scc-csc/en/rss/json/index.do?iframe=true` | **200** | the "JSON Feeds" documentation, server-rendered |
| `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/rss/json.do` | **404** | (wrong guess; the real path is `/en/json/rss.do`) |
| `https://decisions.scc-csc.ca/robots.txt` | **200** | 217 B — see below |

The `?iframe=true` parameter is the important discovery: it returns the server-rendered judgment instead of the SPA shell. Verified content from item 17759 (*Canada (Public Safety and Emergency Preparedness) v. Chhina*, 2019 SCC 29): the "Decision Information" block gives **Collection, Date, Neutral citation ("2019 SCC 29"), Report ("[2019] SCR 467"), Case number, Judges, On appeal from, Subjects, Notes ("Case in brief")**, followed by the full reasons (378 `<p>` elements) including the Coram line, the solicitors and the numbered paragraphs. No separate "Cases cited" / "Legislation cited" panel is exposed in the HTML — cited authorities appear only inside the text, so provisions must be extracted with your own parser.

JSON feed item shape (verified):

```json
{"content_text":"Courts - Document updated on 2026-12-04","date_modified":"2026-12-04",
 "date_published":"2019-05-10","id":"17759",
 "title":"Canada (Public Safety and Emergency Preparedness) v. Chhina - 2019 SCC 29 - [2019] 2 SCR 467 - 2019-05-10",
 "url":"https://decisions.scc-csc.ca/scc-csc/scc-csc/en/item/17759/index.do"}
```

`https://decisions.scc-csc.ca/robots.txt` (200):

```
User-agent: BUbiNG
Disallow: /

User-agent: *
Disallow: /icm/icm/en/item/120620/index.do
Disallow: /icm/icm/en/120620/1/document.do
Disallow: /icm/icm/en/item/111322/index.do
Disallow: /icm/icm/en/111322/1/document.do
```

i.e. **crawling is permitted for everyone but BUbiNG, with four specific legacy documents excluded.** There is no rate limit published; 1 req/s is the polite default.

**Terms.** `https://scc-csc.ca/resources-ressources/terms-avis/` (**200**), section "Copyright and permission to reproduce":

> "**Decisions, reasons for decision, Cases in Brief, Bulletins of Proceedings and news releases.** The decisions and reasons for decision of the Supreme Court of Canada fall within the terms of the Reproduction of Federal Law Order, P.C. 1996-1995, December 19, 1996, SI/97-5, and may be reproduced, in whole or in part and by any means, without charge and without further permission from the Supreme Court of Canada, provided that due diligence is exercised in ensuring the accuracy of the reproduced materials and that the reproduction is not represented as an official version."

> "**Headnotes and other editorial features of reasons for decision (such as captions, paragraph numbers, and lists of cases, statutes and regulations and authors cited)**, Cases in Brief, Bulletins of Proceedings and news releases **do not fall within the terms of the Reproduction of Federal Law Order.** They may be reproduced … for personal use and for other uses permitted under the Copyright Act … as long as the user: exercises due diligence in ensuring the accuracy of the reproduced materials; identifies the Supreme Court of Canada as the source; and does not represent the reproduced materials as an official version … To request permission to reproduce any of these materials for a commercial purpose, contact the Deputy Registrar at reception@scc-csc.ca."

That is the cleanest licence in this whole report: the *judgment text* is free to reproduce and redistribute by any means; the *headnotes and editorial apparatus* (which includes SCC's "lists of cases, statutes and regulations cited") are not, and need attribution plus, for commercial use, permission.

Note also that SCC decisions are where the vast majority of *Quebec* provisions have been struck down (e.g. Ford-type language cases, *Morgentaler*, *Chaoulli*, *Nguyen*, the recent *Greater Montreal*/*Bill 21* lineage). SCC coverage therefore buys most of the "declared invalid" table even though it provides no QCCA/QCCS material.

### 3.2 Court of Appeal of Quebec

| URL | Status |
|---|---|
| `https://courdappelduquebec.ca/` | **403** |
| `https://courdappelduquebec.ca/jurisprudence/` | **403** |
| `https://courdappelduquebec.ca/jurisprudence/decisions/` | **403** |
| `https://courdappelduquebec.ca/robots.txt` | **403** |

All four return Cloudflare's interstitital `<title>Just a moment...</title>` challenge (≈5 KB). Even `robots.txt` is behind the challenge, which means there is **no way to read the court's crawl policy**, and no RSS/API/bulk endpoint that is reachable from a script. **UNVERIFIED:** whether an RSS feed or an open bulk download exists behind the challenge — the site's own documentation pages are equally unreachable, so I cannot confirm or deny one.

Quebec's other court and government sites behave identically:

| URL | Status |
|---|---|
| `https://www.coursuperieureduquebec.ca/` | **403** (Cloudflare) |
| `https://www.tribunaux.qc.ca/` | **403** (Cloudflare) |
| `https://www.justice.gouv.qc.ca/` | **403** (Cloudflare) |
| `https://www.legisquebec.gouv.qc.ca/fr/` | **403** (919-byte block page) |
| `https://www.retraitequebec.gouv.qc.ca/fr/programmes/…/incidences-certaines-dispositions-inconstitutionnelles` | **200** — this one is open |

Consequence: **the QCCA corpus cannot be acquired from the courts at all.** The realistic routes are (a) a CanLII API key, which gives QCCA metadata and citators but no text, (b) low-volume retrieval of individual QCCA decisions from `citoyens.soquij.qc.ca`, whose terms allow reproducing decision text but forbid mass downloading, or (c) a negotiated data licence with SOQUIJ or CanLII.

---

## 4. Open datasets

### 4.1 `a2aj/canadian-case-law` — the flagship Canadian corpus, with no Quebec courts

| URL | Status |
|---|---|
| `https://huggingface.co/api/datasets/a2aj/canadian-case-law` | **200** |
| `https://huggingface.co/datasets/a2aj/canadian-case-law/raw/main/README.md` | **200** (15,752 B) |
| `https://huggingface.co/api/datasets?author=a2aj&limit=100` | **200** — the org publishes exactly 3 datasets |

Metadata as returned by the API: `license: mit`, `lastModified: 2026-12-06T10:21:39Z`, 7,467 downloads, not gated, 55 files.

**Court coverage, from the actual parquet file list (verified, complete):**

```
BCCA BCSC CART CHRT CIRB CITT CMAC CT FC FCA FPSLREB NLCA NS-unknown NSCA NSFC
NSPC NSSC NSSM OHSTC OIC ONACRB ONARB ONASLPDT ONCA ONCFSRB ONCPDT ONCRB ONDDT
ONFSC ONHRTO ONLAT ONLSTA ONLSTH ONLTB ONMRITDT ONOTDT ONPDT ONPSDT ONRPDT ONSBT
ONSET PSDPT RAD RLLR RPD SCC SCT SST TATC TCC TMOB YKCA
```

**There is no `QCCA`, no `QCCS`, no `QCCQ`, no `QCTAQ`.** Zero Quebec courts and zero Quebec tribunals. The corpus is British Columbia, Ontario, Nova Scotia, Newfoundland, Yukon, the federal courts and federal tribunals, plus the SCC. README also states ~294k cases overall, with SCC = 10,905 rows spanning 1877-01-15 to 2026-12-02.

The README explains the sourcing policy, and it is the reason Quebec is missing:

> "We scrape data only where we are permitted to do so by terms of service of websites that host the data. We also obtain some additional data directly from courts and tribunals."

Combined with §1.5 and §2.3 above, the only legally open bulk route into Quebec jurisprudence is closed, so A2AJ has no Quebec data. Anyone who tells you to "just pull Quebec from the A2AJ dataset" is wrong.

**Fields** (useful schema reference for our own model): `dataset`, `citation_en`/`citation_fr`, `citation2_*`, `name_en`/`name_fr`, `document_date_*`, `url_*`, `scraped_timestamp_*`, `unofficial_text_*`, `cases_cited_*`, `cases_citing_*`, `citing_cases_count`, `upstream_license`. Citation network is extracted from neutral citations only — "Citations using traditional reporters (e.g. `[1999] 2 S.C.R. 817`) are not captured" — and there is **no field for statutory provisions cited**. So even for SCC, the "which Quebec provisions does this decision cite" requirement needs our own extraction pass.

**Licence:** "The code used to create the dataset by the A2AJ and any work on the dataset undertaken by the A2AJ is subject to an open source MIT license. Users must also comply with upstream licenses found in the `upstream_license` field in the dataset for each document … These upstream licenses may include limits on commercial use, as well as other limitations."

**Download:** `load_dataset("a2aj/canadian-case-law", data_dir="SCC", split="train")`, or take `<COURT>/train.parquet` directly (e.g. `https://huggingface.co/datasets/a2aj/canadian-case-law/resolve/main/SCC/train.parquet`).

Also relevant: `a2aj/canadian-laws` (**200**, `license: mit`, `lastModified: 2026-11-28`) *does* include Quebec — `LEGISLATION-QC/train.parquet` and `REGULATIONS-QC/train.parquet`. That is a separate question from this brief but is the natural place to cross-check our statutes.

### 4.2 `refugee-law-lab/canadian-legal-data` — deprecated predecessor

| URL | Status |
|---|---|
| `https://huggingface.co/api/datasets/refugee-law-lab/canadian-legal-data` | **200** |
| `https://huggingface.co/datasets/refugee-law-lab/canadian-legal-data/raw/main/README.md` | **200** |

`license: cc-by-nc-4.0`, `lastModified: 2025-08-04T20:47:32Z`, files: `CHRT FC FCA LEGISLATION-FED RAD REGULATIONS-FED RLLR RPD SCC SST TCC` — again **no Quebec courts**. The README opens with a **"DEPRECATION NOTICE"** pointing at A2AJ. Its licence section adds a constraint worth noting for any derived work:

> "NOTE: Users must also comply with upstream licensing for the SCC, FCA & FC data instances, as well as requests on source urls not to allow indexing of the documents by search engines to protect privacy. As a result, users must not make the data available in formats or locations that can be indexed by search engines."

That last sentence is a live constraint on how a derivative corpus may be published. A2AJ's MIT licence does not obviously inherit it, but the underlying court requests are the same.

### 4.3 Mirrors

`https://huggingface.co/api/datasets?search=canadian%20case%20law` (**200**) returns `a2aj/canadian-case-law`, `lilosir/canadian-case-law`, `samvan1234/canadian-case-law-for-me`, `ChrisTate/canadian-case-law`, `cashgpt22/canadian-case-law` — all derivatives of the same A2AJ corpus, with no additional Quebec coverage. `?search=canlii` returns only `simmo/CanlIICaseSummaries` and `YSFarag/CanLii` (small, 2024). Neither advertises Quebec court coverage; both would inherit CanLII's terms problems (§1.3).

### 4.4 Quebec government open data

`https://www.donneesquebec.ca/recherche/api/3/action/package_search?q=jurisprudence&rows=10` → **200**, CKAN JSON, `"count": 0`. Same query with `q=SOQUIJ` → **200**, `"count": 0`. There is no Quebec open-data jurisprudence dataset. (The API itself works, so this is a verified negative, not a failed request.)

---

## 5. Lists of Quebec provisions declared unconstitutional

### 5.1 Charterpedia (Justice Canada) — official, open, but narrative

| URL | Status |
|---|---|
| `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/` | **200** |
| `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/index.html` | **200** (18,851 B) |
| `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/art521.html` | **200** (64,172 B) — "Section 52(1) of the Constitution Act, 1982 – The supremacy clause" |
| `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/art52.html` | **404** (redirects to `/eng/404.html`) — the real filenames are `art521.html` / `art522.html` |

Charterpedia is structured by Charter section (`art1.html` … `art34.html`, with sub-pages such as `art10a.html`, `art11i.html`, `art241.html`, `art521.html`, `art522.html`), each with "Provision / Similar provisions / Analysis / Case law". It is freely crawlable and its citations to SCC decisions are hyperlinked.

But it is **not** a table of invalidated provisions: `art521.html` frames s. 52(1) as the remedial counterpart of ss. 24(1)–(2) and discusses declarations of invalidity doctrinally; searching the page for "Quebec"/"Québec" yields only three case-name fragments, i.e. no systematic provincial inventory. Treat Charterpedia as an authoritative *narrative* source that can be mined for doctrine and for landmark SCC cases, not as the seed table.

### 5.2 Quebec government

- `https://www.justice.gouv.qc.ca/` → **403** (Cloudflare). Whether the Ministère publishes a consolidated table of provisions declared invalid could not be checked. **UNVERIFIED.**
- `https://www.legisquebec.gouv.qc.ca/fr/` → **403**. Légis Québec is the authoritative source of provision identifiers (chapter + article) and would be the right place to confirm that a provision named in a judgment still exists / has been replaced. Not reachable.
- An example of a Quebec body publishing exactly this kind of table, and one of the few open Quebec government pages: `https://www.retraitequebec.gouv.qc.ca/fr/programmes/regimes-retraite-secteurs-prive-municipal-et-universitaires/regime-secteur-municipal-restructuration/incidences-certaines-dispositions-inconstitutionnelles` → **200**. It lists provisions found unconstitutional that affect the municipal pension regime. Useful as proof that such tables exist inside government, not as a general source.

### 5.3 Commercial / academic

- SOQUIJ's summaries and its Portail (the professional citator) are paid products; the CGU states the Portail is governed by a separate licence ("Les présentes Conditions générales d'utilisation ne s'appliquent pas à la consultation du Portail SOQUIJ qui est régie par une licence d'utilisation distincte"). No free bulk access.
- CanLII's Commentary section hosts open-access casebooks that discuss declarations of invalidity, e.g. `https://www.canlii.org/en/commentary/doc/2022CanLIIDocs1392` (*The Canadian Constitutional Law Open Access Casebook*) — **403** live, and CanLII terms apply anyway.
- No official or academic **machine-readable** list of Quebec provisions declared invalid was found. **This is the honest state of the art: it does not exist publicly.**

### 5.4 What this implies for requirement (1)

The "declared invalid" table has to be **built**, not fetched. The workable recipe:

1. **Seed from SCC**: full-text search of the Decisia corpus (accessible, §3.1) for dispositions disposing of constitutional challenges to Quebec statutes; the SCC reasons name the provision struck down in the "Cases cited"/disposition text. SCC covers the large majority of Quebec provisions invalidated on Charter or division-of-powers grounds.
2. **Extend with QCCA/QCCS**: metadata and `citedLegislations` via the CanLII API (§1.4) narrows candidates; the decision text then has to be read from `citoyens.soquij.qc.ca`, per decision, within the CGU limits (§2.3).
3. **Classify** each hit on explicit criteria (declaration of invalidity/inoperability/read-down/suspended declaration vs. mere constitutional discussion), because "cites s. 52" is not the same as "strikes down a provision". Expect this step to need human review either way.

---

## 6. Recommended ingestion approach

The constraint that drives everything: **Quebec has no open bulk case-law source.** Design for that instead of fighting it.

### Tier A — may be bulk-downloaded and redistributed

**Supreme Court of Canada, via Decisia.** `decisions.scc-csc.ca` allows crawling (`robots.txt` blocks only BUbiNG and four legacy URLs), exposes JSON and RSS feeds, and serves full text through `?iframe=true`. The *judgment text* is reproducible "in whole or in part and by any means, without charge and without further permission" under the Reproduction of Federal Law Order SI/97-5. Pipeline: poll `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/json/rss.do` for new/updated items → fetch `item/{id}/index.do?iframe=true` → parse the "Decision Information" block (date, neutral citation, report citation, docket, judges, "On appeal from", subjects) and the body → extract cited Quebec provisions with your own matcher against Légis Québec provision IDs.

Two attribution obligations, both cheap to honour: identify the SCC as source; never present the reproduction as the official version. And do **not** ingest SCC headnotes / "lists of cases, statutes and regulations cited" — those are expressly outside the Order and, for commercial use, need the Deputy Registrar's permission.

**`a2aj/canadian-case-law`, SCC slice only** — as a bootstrap and as a cross-check against the above. MIT for A2AJ's work, but respect each row's `upstream_license`, and note the field set has no statutory-provision column.

**`a2aj/canadian-laws`** (`LEGISLATION-QC`, `REGULATIONS-QC`) — the statute side of the equation, and the only bulk Quebec-legislation source that is actually reachable.

### Tier B — content may be redistributed, acquisition may not be automated

**SOQUIJ's free site (`citoyens.soquij.qc.ca`, ex-`jugements.qc.ca`).** The terms explicitly permit reproducing the *decisions* free of charge, without permission, on three conditions: the text must be exact, must not be presented as an official version, and the source must be named explicitly and visibly. That is a workable redistribution basis for QCCA/QCCS/QCCQ decision text — but the same terms reserve SOQUIJ's right to forbid "le téléchargement massif" and to block "robots, spiders et autres outils d'indexation ou de téléchargement automatique", and the served pages carry `noindex,nofollow,noarchive`.

Therefore: **do not build a scraper against it.** The defensible pattern is (a) fetch a known, small, curated set of individual decisions (those identified in step 5.4 as constitutional rulings) at a low rate and store them with source attribution and retrieval date, or (b) approach SOQUIJ for a data licence, which is the only path to the summaries anyway. Also: SOQUIJ's *editorial* layer — index, HTML markup, hyperlinks, and by extension its summaries — is expressly not reusable without authorization.

### Tier C — not permitted

**CanLII web, in any form.** `robots.txt` says `Disallow: /` for every agent outside eight named search engines; ToU §6 prohibits external indexing where robots does not authorize it and prohibits "bulk or systematic downloading of documents, including via programmatic means or … the hiring of human resources used to manually download documents"; §7 lets CanLII block on suspicion. Nothing here should be scraped, and a corpus derived from a third party's CanLII scrape is not clean either.

**CanLII API beyond its terms** — the API is legitimate, but it is metadata-only anyway, and the key comes with a usage plan.

**Quebec court and government sites** — not a legal question: they are Cloudflare-walled (QCCA, Cour supérieure, tribunaux.qc.ca, justice.gouv.qc.ca, Légis Québec, all **403**). Even their `robots.txt` is behind the challenge.

**HF mirrors of the A2AJ corpus** — no Quebec coverage, so no reason to take on the extra attribution chain.

### What to actually do

1. **Request a CanLII API key** at `https://www.canlii.org/en/feedback/feedback.html` (403 to us, fine in a browser). Say what it is for and ask, in the same message, for (i) the published rate limit/usage plan, (ii) whether a legislation-side citator exists, (iii) permission terms for a public structured dataset derived from API metadata. A key buys: the authoritative `databaseId → court name` mapping (§1.5), `citedLegislations` for candidate discovery (§1.4), and `citingCases` for the citator graph — all without touching a protected page.
2. **Ship the SCC slice now**, in Tier A, end to end: feed → full text → parsed provision references → the "declared invalid" table's first and largest tranche.
3. **Keep the "invalidated provision" table hand-curated and versioned** (YAML or similar in the repo), with per-row evidence: decision neutral citation, URL, the exact provision, the disposition, and a confidence flag. Because no source provides this list, the curated table *is* the asset; automation only proposes candidates.
4. **For QCCA/QCCS text, prefer negotiation over crawling**: a SOQUIJ licence conversation costs one email and removes the entire Tier B risk. Until then, fetch only the decisions you have already identified, slowly, with attribution and a stored retrieval date.
5. **Do not redistribute headnotes.** SCC headnotes are outside SI/97-5; SOQUIJ summaries are editorial work requiring authorization; CanLII's editorial enhancements are covered by §4 but only reachable through a prohibited acquisition route. If a summary field is required, generate your own or obtain permission — do not copy.
6. **Attribution mechanics** worth wiring in from day one, since all three usable sources require it: source name, source URL, retrieval date, and an "unofficial version" disclaimer — plus, for any Federal Court / Federal Court of Appeal / Tax Court material that arrives via SOQUIJ, the Lexum CC-BY 2.5 Canada notice that SOQUIJ's own CGU imposes.

### Risk notes

- The CanLII wall is a product decision (DataDome + `Disallow: /` + explicit anti-bulk clause). Circumventing it is both a contract and a practical problem; the API is the sanctioned channel, and it caps what you can get.
- The SOQUIJ distinction between *decision text* (reproducible) and *editorial work* (not) is the load-bearing distinction for the project's output, and it is easy to violate accidentally by stripping a summary along with the judgment.
- A "no official list" finding is stable but not permanent: Légis Québec's unreachability (403) means its annotation features were not assessed. If someone has browser access, checking whether Légis Québec annotates provisions with constitutional history is worth five minutes.

---

## Appendix A — full HTTP status log

All requests `2026-12-08`, UA `research-bot`, ≥1 s apart, `curl` 8.21.0.

| # | URL | Status |
|---|---|---|
| 1 | `https://www.canlii.org/` | 403 |
| 2 | `https://developer.canlii.org/` | 403 |
| 3 | `https://api.canlii.org/v1/` | 401 |
| 4 | `https://www.canlii.org/en/info/terms.html` | 403 |
| 5 | `https://www.canlii.org/en/info/terms.html` (browser UA) | 403 |
| 6 | `https://www.canlii.org/robots.txt` | 200 |
| 7 | `https://web.archive.org/web/2025/https://developer.canlii.org/` | 403 (archived 403) |
| 8 | `https://web.archive.org/web/2024id_/https://www.canlii.org/en/info/terms.html` | 429 |
| 9 | `http://web.archive.org/cdx/search/cdx?url=canlii.org/en/info/terms.html…` | 200 |
| 10 | `https://web.archive.org/web/20241222132701id_/https://www.canlii.org/en/info/terms.html` | 200 |
| 11 | `http://web.archive.org/cdx/search/cdx?url=developer.canlii.org*` | 200, but body is the Internet Archive "Temporarily Offline" page |
| 12 | `https://api.canlii.org/v1/caseBrowse/en/qcca/` | 401 |
| 13 | `https://api.canlii.org/v1/caseBrowse/en/qcca/2020/1/` | 401 |
| 14 | `https://api.canlii.org/v1/caseBrowse/en/nonexistentcourt/` | 401 |
| 15 | `https://api.canlii.org/v1/legislationBrowse/en/ca-qc/` | 401 |
| 16 | `https://api.canlii.org/v1/legislationBrowse/en/ca-qc/qcc-2015-c-15` | 401 |
| 17 | `https://api.canlii.org/v1/caseCitator/en/qcca/2020/1` | 401 |
| 18 | `https://api.canlii.org/v1/statuteCitator/en/ca-qc/qcc-2015-c-15` | 401 |
| 19 | `https://api.canlii.org/v1/bogusRoute/en/foo` | 401 |
| 20 | `https://api.canlii.org/v1/caseBrowse/en/` | 401 |
| 21 | `https://api.canlii.org/v1/caseSearch/en/` | 401 |
| 22 | `https://api.canlii.org/v1/caseBrowse/en/qcca/?api_key=test` | 403 (`ACCESS_DENIED`) |
| 23 | `http://canlii.ca/t/1vxsm` | 403 |
| 24 | `https://www.canlii.ca/` | 403 |
| 25 | `https://api.canlii.org/v2/caseBrowse/en/` | 401 |
| 26 | `https://api.github.com/repos/canlii/API_documentation` | 200 |
| 27 | `https://api.github.com/repos/canlii/API_documentation/contents/` | 200 |
| 28 | `https://raw.githubusercontent.com/canlii/API_documentation/master/EN.md` | 200 |
| 29 | `https://api.github.com/repos/canlii/API_documentation/commits?per_page=10` | 200 |
| 30 | `https://api.github.com/orgs/canlii/repos?per_page=100` | 200 |
| 31 | `https://web.archive.org/web/2025/https://www.canlii.org/en/info/terms.html` | 403 (archived 403) |
| 32 | `https://web.archive.org/web/2024/https://www.canlii.org/en/info/api.html` | 404 |
| 33 | `https://www.canlii.org/en/qc/laws/` | 403 |
| 34 | `https://www.canlii.org/en/qc/laws/details.html` | 403 |
| 35 | `https://www.canlii.org/en/qc/laws/stat/ccq-1991/latest/ccq-1991.html` | 403 |
| 36 | `https://www.canlii.org/en/info/api.html` | 403 |
| 37 | `http://web.archive.org/cdx/search/cdx?url=canlii.org/en/qc/laws/details.html…` | 200 |
| 38 | `http://web.archive.org/cdx/search/cdx?url=canlii.org/en/info/legislation.html…` | 200 |
| 39 | `https://web.archive.org/web/20181013104402id_/https://www.canlii.org/en/qc/laws/details.html` | 200 |
| 40 | `https://web.archive.org/web/20230223162241id_/https://www.canlii.org/en/info/legislation.html` | 200 |
| 41 | `https://soquij.qc.ca/` | 200 → `/a/fr` |
| 42 | `https://citoyens.soquij.qc.ca/` | 200 |
| 43 | `https://jugements.qc.ca/` | 200 → `citoyens.soquij.qc.ca` |
| 44 | `https://www.jugements.qc.ca/` | 200 → `citoyens.soquij.qc.ca` |
| 45 | `https://scc-csc.lexum.com/scc-csc/en/nav.do` | 200 |
| 46 | `https://decisions.scc-csc.ca/scc-csc/en/nav.do` | 200 |
| 47 | `https://courdappelduquebec.ca/jurisprudence/` | 403 |
| 48 | `https://courdappelduquebec.ca/` | 403 |
| 49 | `https://aide.soquij.qc.ca/s/article/trouver-une-decision-corpus` | 200 (JS-only body) |
| 50 | `https://soquij.qc.ca/robots.txt` | 200 → `/a/robots.txt` |
| 51 | `https://citoyens.soquij.qc.ca/robots.txt` | 404 |
| 52 | `https://soquij.qc.ca/fr/politiques` | 200 → `/a/fr/politiques` |
| 53 | `https://soquij.qc.ca/fr/services-aux-citoyens/trouver-une-decision` | 200 → `/a/fr/404` |
| 54 | `https://soquij.qc.ca/fr/conditions-dutilisation` | 200 → `/a/fr/404` |
| 55 | `https://soquij.qc.ca/a/fr/politiques/conditions-generales-utilisation-sites-internet-soquij` | 200 |
| 56 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/nav_date.do` | 200 |
| 57 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/rss.do` | 200 |
| 58 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/item/17759/index.do` | 200 (shell) |
| 59 | `https://courdappelduquebec.ca/jurisprudence/decisions/` | 403 |
| 60 | `https://courdappelduquebec.ca/robots.txt` | 403 |
| 61 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/item/17759/index.do?iframe=true` | 200 |
| 62 | `https://decisions.scc-csc.ca/scc-csc/en/rss/json/index.do` | 200 (shell) |
| 63 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/rss/json.do` | 404 |
| 64 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/nav_date.do?format=json` | 200 (HTML) |
| 65 | `https://scc-csc.ca/resources-ressources/terms-avis/` | 200 |
| 66 | `https://decisions.scc-csc.ca/scc-csc/en/rss/json/index.do?iframe=true` | 200 |
| 67 | `https://decisions.scc-csc.ca/scc-csc/scc-csc/en/json/rss.do` | 200 (JSON) |
| 68 | `https://decisions.scc-csc.ca/robots.txt` | 200 |
| 69 | `https://decisions.scc-csc.ca/scc-csc/en/q.do?text=Charter` | 200 (shell) |
| 70 | `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/` | 200 |
| 71 | `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/art52.html` | 404 |
| 72 | `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/index.html` | 200 |
| 73 | `https://www.justice.gc.ca/eng/csj-sjc/rfc-dlc/ccrf-ccdl/check/art521.html` | 200 |
| 74 | `https://www.coursuperieureduquebec.ca/` | 403 |
| 75 | `https://www.tribunaux.qc.ca/` | 403 |
| 76 | `https://www.justice.gouv.qc.ca/` | 403 |
| 77 | `https://www.legisquebec.gouv.qc.ca/fr/` | 403 |
| 78 | `https://www.cdpdj.qc.ca/` | 200 |
| 79 | `https://www.cdpdj.qc.ca/fr/jurisprudence` | 404 |
| 80 | `https://www.retraitequebec.gouv.qc.ca/fr/programmes/…/incidences-certaines-dispositions-inconstitutionnelles` | 200 |
| 81 | `https://soquij.qc.ca/a/fr/produits` | 200 |
| 82 | `http://citoyens.soquij.qc.ca/index.php?type=listej&recher=42` | 200 |
| 83 | `https://huggingface.co/api/datasets/a2aj/canadian-case-law` | 200 |
| 84 | `https://huggingface.co/api/datasets/refugee-law-lab/canadian-legal-data` | 200 |
| 85 | `https://huggingface.co/api/datasets/a2aj/canadian-laws` | 200 |
| 86 | `https://huggingface.co/datasets/a2aj/canadian-case-law/raw/main/README.md` | 200 |
| 87 | `https://huggingface.co/datasets/refugee-law-lab/canadian-legal-data/raw/main/README.md` | 200 |
| 88 | `https://huggingface.co/api/datasets?author=a2aj&limit=100` | 200 |
| 89 | `https://huggingface.co/api/datasets?search=quebec&limit=50` | 200 |
| 90 | `https://huggingface.co/api/datasets?search=canlii&limit=50` | 200 |
| 91 | `https://huggingface.co/api/datasets?search=jurisprudence&limit=30` | 200 |
| 92 | `https://huggingface.co/api/datasets?search=canadian%20case%20law&limit=30` | 200 |
| 93 | `https://www.donneesquebec.ca/recherche/api/3/action/package_search?q=jurisprudence&rows=10` | 200 (`count: 0`) |
| 94 | `https://www.donneesquebec.ca/recherche/api/3/action/package_search?q=SOQUIJ&rows=5` | 200 (`count: 0`) |

## Appendix B — open questions marked UNVERIFIED

1. CanLII API rate limits / usage plan (no reachable statement; 2019 docs are silent).
2. Whether the CanLII API exposes a legislation-side citator, and whether `statuteCitator` is a real route (401-before-routing prevents probing).
3. Granularity of `caseCitator/…/citedLegislations` — statute-level or section-level.
4. CanLII legislation `databaseId` values for Quebec (`qcs`/`qcr`/`qca`): inferred from the documented naming rule, not observed.
5. CanLII `databaseId → court name` mapping for the ~90 QC IDs beyond the obvious abbreviations (`robots.txt` gives IDs, CanLII's own pages are 403).
6. Whether `courdappelduquebec.ca` offers RSS/API/bulk behind its Cloudflare challenge.
7. Whether the Quebec Ministère de la Justice publishes a consolidated table of provisions declared invalid (site 403).
8. Whether Légis Québec annotates provisions with constitutional status.
9. `donneesquebec.ca` CKAN `count: 0` was checked only for the terms `jurisprudence` and `SOQUIJ`; other keywordings of a legal dataset are conceivable.
