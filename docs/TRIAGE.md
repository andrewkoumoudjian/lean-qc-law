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

## Regulations

Regulations (ids such as `A-2.1,R.2`, "chapitre A-2.1, r. 2") are read like statutes, with three conventions:
* "la Loi" or "le Code", with a capital and no title, is the statute the regulation was made under. The check reads it
  that way, so a misreading there is a `misread`. Lower case "la loi" is the statute named just before, if any.
* Articles of the tax regulations are numbered after the Act's: "350.62R17" is article 350.62R17 of the regulation,
  not of the Act.
* Many regulations apply standards outside the RLRQ (CSA, CAN/BNQ, ISO, "le Code national du bâtiment", European
  directives), and the check cannot see them. A citation of an article of such a standard is a `misread`.

## Enabling authority (`authority-missing`, `authority-inactive`)

Every regulation carries a note under its title naming the provisions it was made under, for example
"(chapitre S-2.1, a. 223, 1er al., par. 24)". `words` is that note and `citing` the regulation. The check found that
the provision named does not exist or is not in force.

* `fault`: the power the regulation was made under appears to be gone. The provision was repealed and nothing in the
  statute gives the same power now, yet the regulation is still in force. Use `t` = `authorityMissing` or
  `authorityInactive`. A regulation whose whole enabling statute is repealed or replaced belongs here, unless the
  repealing statute visibly continues it.
* `intended`: the note records the provision as it read when the regulation was made, and the power continues under a
  new number or structure, or in the statute that replaced it (Interpretation Act, s. 13). Say where the power is now.
* `misread`: the check read the note wrong.

To find whether the power continues, look at the statute itself: `build/rlrq/lc/<ID>.json` has every article (`secs`,
each with `num`, `status`, `words` and `hist`). Quote the article that carries the power now.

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
