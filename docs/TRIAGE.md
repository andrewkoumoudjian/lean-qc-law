# Triage of reference candidates

A mechanical check (`tools/check.py`) reads each citation in the French text of Quebec statutes and finds that the
provision it names, as read, does not exist or is not in force. That is a **candidate**: the check may have misread the
words. Each candidate is judged once on its words, as in lean-us-law's triage, before it becomes a fault.

Each input line (`build/triage/in/batch_NNN.jsonl`) has:

* `check`: `dangling-article` (the chapter has no such article), `dangling-sub` (the article has no such alinéa,
  paragraphe or sous-paragraphe), `ref-to-inactive` (the provision is repealed, replaced, spent or not in force);
* `citing`, `words`: the citing provision and its full French words; `phrase`: the words the check read as a citation;
* `read_as`: what the check took the phrase to cite;
* the target: its chapter, status, structure (`al2/3/a` = second alinéa, paragraphe 3°, sous-paragraphe a;
  `df.<term>` = the definition of that term), words and history, or for a missing article the articles nearby.

Write one line per candidate to `build/triage/out/batch_NNN.jsonl` (same NNN), in the same order:

```json
{"cid": "...", "v": "fault|misread|intended", "t": "...", "why": "..."}
```

* `misread`: the check read the words wrong. The phrase cites another chapter (named earlier in the sentence, or
  "de cette loi", a schedule, a federal statute, a convention), another article than the one read, a level the check
  confused (a definition's paragraph, "sous-paragraphe" vs "paragraphe"), or is not a citation at all (quoted
  amending text, a description of a division, a number in another sense).
* `intended`: the words are right as they stand. The citation is meant to name a provision no longer in force: a
  transitional or saving rule, a provision "tel qu'il se lisait", rules for past years (common in the Taxation Act),
  a list that keeps a repealed article on purpose, a reference to a provision not yet in force that comes into force
  with the citing one, or a provision marked "spent" that is an amending provision cited as such.
* `fault`: read as meant, the citation leads nowhere it should: the article or subdivision named does not exist and
  nothing else in the words saves it, or the provision named was repealed or replaced and the citing rule still
  operates on it as if it were live (it should have been updated or removed).

`t` for a fault: `danglingRef` (cites something that does not exist), `refToInactive` (cites law repealed, replaced or
not in force) or `wrongReference` (the target exists but cannot be the one meant; say which was meant if the words show
it). For `misread` and `intended`, leave `t` empty.

`why`: one sentence, in English, that a reader can check against the words: quote the words that decide it.

Be strict: when unsure whether a citation is a fault, prefer `misread` or `intended` and say why. A fault must be
something a drafter would agree needs fixing.

## After the reading

`tools/triage_merge.py` checks every output batch against its input. It also merges `build/triage/manual.jsonl`: hand
verdicts for candidates that appeared after the batches were cut, each marked `"by": "hand"`. `tools/gen_faults.py`
then holds apart two kinds of verdict `fault` that the consolidated text cannot settle, and lists them in
`data/held.jsonl`, not in the count:
* citations of repealed Taxation Act provisions, because the repeals apply by taxation year and the application rules
  are in the amending acts;
* ranges whose end is repealed while articles within them are in force.

A subdivision cited in a wholly repealed article counts as a citation of a repealed provision (`refToInactive`, with
evidence `inactive` on the article), not as a missing one.
