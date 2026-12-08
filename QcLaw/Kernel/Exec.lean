import QcLaw.Kernel.Basic

/-!
# The executable kernel: honest abstention and rule anchors

This is the L3 layer of the formalisation (after Michael Bommarito's L3 *executable* layer): the
part where a provision is not merely structure and references but a *function* that computes an
answer, and where the function is allowed -- required -- to say that it cannot.

Two ideas are first-class here:

* **Honest abstention.** An `Outcome α` is either `determined` or `unknown`, and an `UnknownReason`
  records *why*: a provision that is not modelled, a fact the file does not supply, or a legal term
  whose application is disputed. A rule that would have to guess returns `unknown`, never a
  default value.
* **Traceability.** A `RuleAnchor` ties an executable rule to the `Loc` of the provision it reads
  and to the exact French words of that provision. `anchorOk` checks, decidably, that the
  subdivision exists and is in force; a list of anchors can then be checked whole with `decide`.

`Sec` records the structure of an article, not its words, so `anchorOk` cannot compare the quote
with the official text: the quote is there for a reader to check against the RLRQ, while the
kernel proves the location. That division of labour is the same one the fault certificates use.
-/

namespace QcLaw

/-! Equality of kernel values. `Basic` gives `Sec` and `Loc` `Repr` and `Inhabited` only; the
executable layer needs `DecidableEq` so that `UnknownReason` (which carries a `Loc`) can decide
equality and so that concrete outcomes can be checked with `decide`. Both instances are
structural and computable. -/
deriving instance DecidableEq for Sec
deriving instance DecidableEq for Loc

/-- Why a rule abstains.

* `unmodeledProvision loc`: the provision at `loc` has not been given an executable model.
* `missingFact field`: the file does not supply the fact named `field`.
* `openLegalTerm term loc`: the legal term `term` of the provision at `loc` is disputed or open on
  the facts, so its application cannot be decided mechanically. -/
inductive UnknownReason where
  | unmodeledProvision (loc : Loc)
  | missingFact (field : String)
  | openLegalTerm (term : String) (loc : Loc)
  deriving DecidableEq, Repr

/-- The result of an executable rule: a determined value, or an honest abstention with its reason. -/
inductive Outcome (α : Type) where
  | determined (val : α)
  | unknown (reason : UnknownReason)
  deriving DecidableEq, Repr

namespace Outcome

/-- Map the value of a determined outcome; an abstention is left untouched. -/
def map (f : α → β) : Outcome α → Outcome β
  | .determined v => .determined (f v)
  | .unknown r => .unknown r

/-- The value, if the rule determined one. -/
def value? : Outcome α → Option α
  | .determined v => some v
  | .unknown _ => none

/-- Whether the rule determined a value. -/
def isDetermined : Outcome α → Bool
  | .determined _ => true
  | .unknown _ => false

end Outcome

/-- Decidable traceability of a rule to a provision: the subdivision `path` exists and is in force
in `sec` (`Sec.live`, which implies `Sec.has` by `Sec.live_has`), and the quoted French text is
present. The quote is not compared with the official text -- `Sec` does not carry the words -- so a
reader checks it against the RLRQ; the kernel proves the location. -/
def anchorOk (sec : Sec) (path : String) (quote : String) : Bool :=
  sec.live path && !quote.isEmpty

/-- An executable rule tied to the provision it reads: the place in the law (`Loc`, so that the
index of the subdivision is part of the anchor) and the exact French words of the provision. -/
structure RuleAnchor where
  rule : String
  loc : Loc
  quote : String
  deriving Repr

namespace RuleAnchor

/-- The anchor is traceable: its location exists and is in force, and its quote is present. -/
def ok (a : RuleAnchor) : Bool :=
  a.loc.inForce && anchorOk a.loc.sec a.loc.path a.quote

/-- A traceable anchor sits on a live provision. -/
theorem ok_live {a : RuleAnchor} (h : a.ok = true) : a.loc.sec.live a.loc.path = true := by
  simp only [RuleAnchor.ok, anchorOk, Bool.and_eq_true] at h
  exact Loc.inForce_live h.1

/-- Every anchor of a checked list sits on a live provision. -/
theorem all_live {as : List RuleAnchor} (h : as.all RuleAnchor.ok = true) :
    ∀ a ∈ as, a.loc.sec.live a.loc.path = true := by
  intro a ha
  exact ok_live (List.all_eq_true.1 h a ha)

end RuleAnchor

end QcLaw
