# Reading the merge candidates

The simplification (docs/SIMPLIFY.md) finds texts that say the same thing in several places: a `sharedRule` (an
alinéa repeated word for word in three or more texts), a `sharedDefinition` (a definition repeated in three or more)
and a `family` (regulations with the same rules but for the body's name). Being repeated does not make a text
mergeable. The question for each candidate is whether **one text could replace the copies with the same legislative
result**, and what it would take. Each candidate is read once. Every one judged mergeable is then read again, blind,
by a second reader. A merge is counted only if both readings agree.

`tools/merge_prep.py` builds the input. Each line of `build/merge/<round>/in/batch_NNN.jsonl` is one **unit**.

* **`cluster`**: every shared rule and definition found in exactly the same set of texts.
  * `texts`: for each text, `doc` (its RLRQ chapter: `C-26` is a statute, `C-26,R.15` a regulation under it), `title`,
    `kind`, `enabling` (a regulation's enabling note: the provisions it is made under) and `articles_in_force`.
  * `shared`: the shared provisions, each with its `id`, `category`, `words` (lower-cased and normalized) and
    `places` (`doc`, `art` and `path`: `al2` is the second alinéa, `al1/3` its paragraphe 3°, `df.<term>` the
    definition of that term).
  * `articles`: the French text of each article holding a shared provision, by subdivision. An article identical to
    one already given is given as `same_as`.
* **`family`**: regulations alike but for the body's name or a figure.
  * `texts`: as above.
  * `first_member_articles`: the first member's articles in force.
  * `differences_from_first`: for each other member, every subdivision whose words differ from the first member's.

Write one line per unit to `build/merge/<round>/out/batch_NNN.jsonl` (same NNN), in the same order:

```json
{"uid": "...", "v": "merge|partial|keep|misread", "by": "regulation|statute|commencement|", "members": ["..."], "ids": ["..."],
 "saves": 0, "where": "...", "why": "...", "fix": "...", "check": "..."}
```

* `merge`: one text could replace every copy in the unit with the same legal result.
* `partial`: one text could replace the copies in some of the texts, or some of the shared provisions but not all.
  List which ones in `members` and `ids`.
* `keep`: the copies must stay. Say why: the words are the same but their meaning differs by context (a "comité",
  "ville" or "ministre" that is a different body in each text, with no common description); the scopes, bodies or
  consequences differ; the repetition is a statutory formula each act needs (its minister, its coming into force);
  merging would save nothing, because the shared words are a small part of rules that must stay separate.
* `misread`: the check misread the words. The repeated words are not a rule (a heading, a fragment), or the places
  are not the same provision.

The other fields:

* `by`: for a merge, what it would take.
  * `regulation`: one regulation under a power that already exists could replace the copies. Name the power: one
    authority must have power over every member, such as the government, the Office des professions, or the same
    minister under the same section.
  * `statute`: the legislature would enact the rule once (for example in the Code des professions, the Loi sur les
    cités et villes or the enabling statute) and repeal the copies. Use this when the copies are made by different
    authorities under different powers, or are themselves in statutes.
  * `commencement`: the legislature has already enacted the single power or rule, but it is not yet in force. Only
    the government's order bringing it into force (and the regulation made under it) is needed. Example: C-26,
    s. 12.0.1.2 (2026, c. 8), one regulation of the Office des professions on the conciliation and arbitration of
    accounts, enacted to replace each order's regulation under s. 88, not yet in force.

  **Check the status of every power you rely on.** The parsed text of each statute is in
  `build/rlrq/lc/<chapter>.json` (regulations in `build/rlrq/rc/`): each article in `secs` has `num`, `status`
  (`inForce`, `notInForce`, `repealed`), `hist` (the acts that enacted and amended it) and `words`. A power whose
  status is `notInForce` cannot found a `regulation` merge.
* `members`: the `doc`s whose copies the single text would replace. `ids`: the shared provisions merged (for a
  family, leave it empty).
* `saves`: how many provisions (or, for a family, whole regulations) could be repealed, net of the one text added.
* `where`: where the single text would sit, and under what power.
* `why`: one to three sentences, in English, that a reader can check against the words. Quote the words that decide it
  (in French).
* `fix`: for a merge, the single provision as a drafter would write it, in French, short. Empty otherwise.
* `check`: what must still be confirmed before the merge is proposed, for example that no member's enabling power
  requires the body itself to adopt the rule, or that a past year's rates may still be applied to a pending assessment.

## What "the same legislative result" means

The merged text must apply to the same persons and bodies, in the same situations, with the same consequences:
amounts, periods, penalties and procedures. Specific guidance:

* **Professional orders** (training committees, arbitration of accounts). Each order's board adopts its own regulation
  under the Code des professions (chapter C-26), often s. 94 or s. 184. One regulation of the Office des professions,
  or one rule in the Code, could apply to every order. Each copy names its own order, so the single text must name
  "l'ordre" generically. A copy that differs in a figure (the number of members, a deadline) is a `partial`, or a
  merge with a schedule of figures.
* **Year-by-year regulations** (one rate table per year). One regulation with a schedule by year gives the same
  result. A past year still governs the assessments of that year, so its figures stay, but in one text.
* **Municipal charters** (C-11.1 to C-11.5). The transitional rules from the 2001 mergers repeated in each charter
  could sit once in one statute applying to each city named. Say whether they are spent.
* **Statutes.** A rule repeated in several statutes can only be merged by statute. Consider whether a general statute
  (the Loi d'interprétation, the Loi sur la justice administrative, the Loi sur l'administration publique) already
  holds the rule or could.
* A definition that is the same in several texts can be merged only if every text then reads its term the same way.
  "Conseil d'administration: le conseil d'administration de l'ordre" means a different board in each order's
  statute, but a general definition ("de l'ordre concerné") can serve every order.

**The French text prevails** (Charter of the French Language, s. 7). Read the French.

Do not write a script to assign verdicts. Read each unit and judge it. Scripts are only for reading the input and
writing and validating the output: one line per unit, the same `uid`s in the same order, valid JSON.

## The second reading

The second reading (`build/merge/read2/`) gets the same units, without the first verdict, for the units the first
reading judged `merge` or `partial`. Its instructions are the same. A merge is counted only if both readings say
`merge` or `partial`. The members counted are those both readings name, and `by` is the second reading's.
`tools/merge_merge.py` writes the result to `data/merge.jsonl`.
