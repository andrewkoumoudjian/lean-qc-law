# The results

`index.html` is the explorer: every error, searchable and linked to LégisQuébec; where the errors came from; the
simplification; and the bill lint. The tables beside it hold the same data. Regenerate everything with
`python3 tools/export_results.py`.

| File | What | Rows |
|---|---|---|
| `faults.csv` / `.jsonl` / `.json` / `.sqlite` | every error | one per error |
| `by-class/<class>.csv` / `.jsonl` | the errors of one class: `reference`, `designation`, `text`, `temporal`, `language` | |
| `proved.*`, `record.*`, `reading.*` | the errors found each way | |
| `summary.csv` / `.json` | the number of errors by `class`, `kind` and `basis` | |
| `simplify.csv` / `.jsonl` | what could be repealed or merged with the same legislative result (docs/SIMPLIFY.md) | one per opportunity |
| `merge.csv` / `.jsonl` | the merges both readings agree on (docs/MERGE.md) | one per merge |
| `bills.json` | the bill lint: each bill's findings as the kernel states them | one per bill |

`faults.sqlite` holds the tables `faults`, `summary`, `simplify` and `merge`. In the CSV and SQLite files a list is
written as JSON.

## Columns of the error tables

| Column | What it holds |
|---|---|
| `id` | the error's id, stable while the error stands. Its Lean declaration is `f_<id>` |
| `class` | `reference`, `designation` (numbering), `text`, `temporal` or `language` (REPORT.md, *By class*) |
| `kind` | the type within its class: `refToInactive`, `danglingRef`, `wrongReference`, `authorityInactive`, `authorityMissing`, `duplicateDesignation`, `punctuation`, `extraWord`, `missingWord`, `wrongWord`, `dormant`, `expired`, `versionMissing`, `figureMismatch`, `meaningMismatch` |
| `basis` | how it is known. `proved`: a theorem checked by Lean's kernel from the official structure. `record`: on the face of the official record (a provision never brought into force, a subdivision one version lacks), checked by the kernel against the record. `reading`: found by a mechanical check, then confirmed by two readings, the second blind. A reading is never marked proved |
| `citation` | the provision, as a person cites it: `RLRQ, c. A-14, a. 1.1, al. 1, par. 1°`. A regulation is `RLRQ, c. C-26, r. 15` |
| `doc`, `title`, `article`, `path` | the text (its RLRQ chapter), its French title, the article, and the subdivision: `al2/3/a` is alinéa 2, paragraphe 3°, sous-paragraphe a; `df.<term>` the definition of that term |
| `official_url` | the article on LégisQuébec |
| `words` | the French words the error rests on, as in the official text |
| `words_en` | for a language error found by reading, the English words compared |
| `target_citation` | for a reference error, the provision the words name |
| `explanation` | what is wrong: the record's note, or the second reading's reason |
| `fix` | for an error found by reading, the smallest change to the text that fixes it |
| `strength` | for an error found by reading: `strong` if it changes who must do what, how much or when, `slip` if the meaning is clear |
| `cause`, `cause_act`, `cause_certainty`, `enacted` | the act that introduced the error, from the article's historical note, how it did, and how sure the tracing is (`data/causes.jsonl`) |
| `lean_decl`, `lean_file` | the error's Lean declaration and the file that holds it |

## Columns of the simplification table

| Column | What it holds |
|---|---|
| `category` | `deadChapter`, `inoperative`, `expired`, `dormant`, `noBasis`, `stub`, `family`, `sharedRule`, `sharedDefinition` (docs/SIMPLIFY.md) |
| `doc`, `title`, `article`, `citation`, `official_url` | where it is, for a single text or article |
| `what` | what was found |
| `words` | for a shared rule or definition, the words repeated (lower-cased) |
| `texts`, `places` | for a shared rule or definition, how many texts hold it and where (`[doc, article]`) |
| `members` | for a family, its regulations |
| `proof` | the Lean theorem that shows it, `record`, or `reading` |
| `cited_by` | citations that name the provision; a repealing act would update them |

## Columns of the merge table

| Column | What it holds |
|---|---|
| `uid`, `unit` | the unit read: a `cluster` (shared provisions found in the same set of texts) or a `family` |
| `by` | what the merge takes: `regulation` under a power that exists, or `statute` |
| `members`, `ids` | the texts whose copies one text would replace, as both readings name them; the shared provisions merged |
| `saves` | how many provisions or regulations could be repealed, net |
| `where`, `fix` | where the single text would sit, and its words in French |
| `why`, `why1` | the second and the first reading's reasons |
| `check` | what must still be confirmed before proposing it |
| `candidates` | the ids in `simplify.jsonl` the unit came from |
