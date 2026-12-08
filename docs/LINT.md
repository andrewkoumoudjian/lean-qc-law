# Reading the lint candidates

`tools/lint.py` searches the French text of every provision in force for patterns that often hide an error: a figure
in one version and not the other, a count before a list of another length, a term that heads its own definition, two
definitions of one term in one scope, a subdivision that cites itself, a repeated word, parentheses that do not balance,
an obligation whose deadline has passed, two subdivisions with one label, a skipped designation. A pattern is not an
error. Each candidate is read here, once, and every one judged an error is read again, blind, by a second reader.
Only an error both readings agree on is counted.

Each input line (`build/lint/<round>/in/batch_NNN.jsonl`) has:

* `cid`, `check` (the pattern), `cls` (the report's class) and `kind` (the fault kind it would be);
* `doc`, `title`, `art`, `path`: where it is (`al2/3/a` = second alinéa, paragraphe 3°, sous-paragraphe a;
  `df.<term>` = the definition of that term);
* `words`: the French words of that subdivision; `article`: every subdivision of the article in force, French, as
  `{path: words}`; for the language checks `article_en`, the English version;
* `detail`: what the check found; `hist`: the acts that enacted and amended the article, oldest first;
* for `conflicting-def`, `others`: the other definitions of the term in the same scope, with the divisions (`grp`)
  their articles sit in.

Write one line per candidate to `build/lint/<round>/out/batch_NNN.jsonl` (same NNN), in the same order:

```json
{"cid": "...", "v": "fault|misread|intended", "t": "<kind>", "strength": "slip|strong", "why": "...", "fix": "..."}
```

* `fault`: read as a drafter would, the words are wrong, and a drafter would agree they need fixing.
* `intended`: the words are right as they stand (say why: the figure is the same in other words, the scope differs,
  the deadline is a transitional rule meant to lapse, the list counts groups, not lines, ...).
* `misread`: the check read the words wrong (the "self-citation" is of another article named just after, the
  "deadline" is not an obligation, the parenthesis opens in the next subdivision, ...).

`t` for a fault: the `kind` given, or a better one from this list: `figureSlip` (two figures that cannot both be
meant), `figureMismatch` (the French and English versions give different figures), `meaningMismatch` (the versions say
different things), `circular` (a definition that defines a term by itself, so it adds nothing), `conflictingDefinition`
(two definitions of one term apply to the same provisions and differ), `wrongReference` (a citation aimed at the wrong
place), `extraWord`, `missingWord`, `wrongWord`, `punctuation`, `duplicateDesignation`, `designationGap`, `expired` (an
obligation whose date has passed and that can no longer be performed or has no further effect).

`strength`: `strong` if the error changes who must do what, how much, or when, or leaves a rule unworkable;
`slip` if the words are wrong but the meaning is clear.

`why`: one or two sentences, in English, that a reader can check against the words: quote the words that decide it
(French, and English for the language checks). `fix`: for a fault, the smallest change to the French (or English) text
that fixes it, as a drafter would write it; empty otherwise.

**The French text prevails** (Charter of the French Language, s. 7). For a language candidate the question is whether
the English says what the French says. If the English gives a different figure, the fault is in the English version.

Specific guidance:

* `figure-mismatch`: compare the two versions of the subdivisions in `detail`. The same figure in other words ("trente
  jours" / "30 days", "le soixantième jour" / "60 days", "la moitié" / "1/2", "annexe I" / "Schedule I") is
  `intended`. A different amount, rate, date, period or article number is a `fault`; an English version that lags an
  amendment of the French counts.
* `count-list`: count what the list gives. If the paragraphs each name several members ("5 parents"), add them up.
* `circular-def`: a definition that names a narrower class with the term ("paroisse: un territoire érigé ... en
  paroisse") is `intended`. Only a definition that adds nothing to the term, or depends on itself to have a meaning,
  is a fault.
* `conflicting-def`: the definitions conflict only if both apply to the same provisions (same scope, same division;
  check `grp`) and say different things. A narrower scope overriding a wider one is `intended`.
* `deadline-past`: a past date in a transitional or one-time rule is not an error, but if the rule has no remaining
  effect it is `fault`, `t` = `expired`, `strength` = `slip`: it is spent and can be removed (it is also a
  simplification). A provision that was already past on the day it was enacted (see `hist`) is `strong`.
* `self-cite`: "le premier alinéa" inside the first alinéa is usually the start of "du premier alinéa de l'article 41",
  which is `misread`.

Do not write a script to assign verdicts. Read each line and judge it. Scripts are only for reading the input and
writing and validating the output.

## The second reading

The second reading (`build/lint/read2/`) gets the same lines, without the first verdict, for the candidates the first
reading judged a fault. Its instructions are the same. A fault is counted only if both readings say `fault`. If they
disagree on the kind, the second reading's kind is kept.

## Checked against the source

A fault both readings agree on can still be wrong if the words they read are wrong. Where a reading raises the doubt,
the candidate is checked against the official XML. `data/lint_overruled.jsonl` lists those the source refutes, with
the reason: "en en" before a present participle is the gerund followed by the pronoun ("en en payant la valeur"),
which is correct French; a word that opens a `DefinedTerm` is not doubled by the word before it; and words the parser
joined across a list are its own error. `tools/lint_merge.py` drops them.
