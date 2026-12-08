# Simplification

The second objective (docs/PLAN.md, *Objectives*): find where the statute book and the regulations could be smaller
with the same legislative result. `tools/gen_simplify.py` lists the opportunities in `data/simplify.jsonl`. The kernel
proves what it can in `QcLaw/Simplify`.

## What can be repealed with no change to the law

A provision that is not in force applies to nothing today, so repealing it changes no rule. Removing it also breaks
nothing that is proved. Every reference proved in the reference layer names a provision in force (`Ref.ok_sound`), so
none can name one that is not (`Ref.not_to_dead`, `Ref.none_to_dead` in `QcLaw/Kernel/Simplify.lean`). The
citations that do name it are not proved. Each is a fault (`refToInactive`) or was judged intended, and is listed
with the proposal (`cited_by`). A repealing act would update them at the same time.

| Category | What | Proof |
|---|---|---|
| `deadChapter` | A current statute or regulation none of whose articles is in force | `Index.noneLive` on the chapter's index, which the kernel checks holds every article (`QcLaw/Simplify/DeadChapter.lean`) |
| `inoperative` | An article the RLRQ prints as "(Inopérant)", "(Cet article a cessé d'avoir effet ...)" or "(Périmé)", never repealed | its status (`QcLaw/Simplify/Inoperative.lean`) |
| `dormant` | A provision enacted ten years or more ago, never brought into force | the `dormant` fault |
| `noBasis` | A regulation whose enabling provisions are all repealed. It should be revoked, or remade under the power that replaced them | the `authorityInactive` fault |
| `expired` | An obligation whose date has passed and that has no further effect (from the lint, confirmed by two readings) | reading |

A `dormant` provision is a choice for the legislature, not only a tidy-up. Repealing it removes a power the government
never used, the power to bring the provision into force. The legal result today is unchanged.

## What says the same thing in several places

These are recorded with their texts, then grouped and read twice blind ([docs/MERGE.md](docs/MERGE.md)) to decide
whether one text could replace the copies with the same legislative result, checking the in-force status of every
enabling power relied on. Confirmed merges are in [data/merge.jsonl](../data/merge.jsonl) (515 merges: 14 regulation
families saving 66 regulations, and 501 provision clusters saving 3,094 provisions).

| Category | What |
|---|---|
| `family` | Regulations with the same rules, word for word but for the body's name (professional orders' training committees, account-arbitration procedures, biodiversity reserves, yearly rate tables). One regulation applied to each body would do |
| `sharedDefinition` | A definition repeated word for word in three or more texts |
| `sharedRule` | An alinéa repeated word for word in three or more texts (sanction amounts, committee procedure, arbitration rules) |
| `stub` | A regulation the official list gives as current that has no article, only a note that it was moved or replaced. A matter for the publisher, not the legislature |

Not counted: the 8,000 or so "spent" articles that print "(Modification intégrée au c. X, a. Y)" or "(Omis)". They
are amending provisions, already merged into the texts they amend, and their placeholders are part of the
consolidation's record, not rules.
