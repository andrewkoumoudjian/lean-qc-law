import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

/-!
# Faults, by logical type

Forked from `UsLaw.Kernel.Fault` (lexifina/lean-us-law, CC0). Every fault has a kind, which places it in one of six
families. Each family answers one question a reader asks of a fault:

* **reference**: does the citation lead where it should? It cites something that does not exist (`danglingRef`), law
  that is repealed, replaced or not in force (`refToInactive`), or something that exists but cannot be the one meant
  (`wrongReference`); for a regulation, its enabling provision does not exist (`authorityMissing`) or is not in force
  (`authorityInactive`);
* **numbering**: is the law's own numbering sound? (`duplicateDesignation`, `designationGap`);
* **wording**: are the words as meant? (`wrongWord`, `missingWord`, `extraWord`, `punctuation`, `figureSlip`);
* **logic**: read as meant, does the law work? (`contradiction`, `gap`, `impossibleRule`, `circular`,
  `conflictingDefinition`, `invertedRule`);
* **outdated**: has the law been overtaken? A deadline long passed (`expired`), a body named as current that no longer
  exists (`staleName`), a provision a court declared invalid or inoperative still printed in force (`heldInvalid`), a
  provision enacted long ago and never brought into force (`dormant`), an override under s. 33 of the Canadian Charter
  still printed in force more than five years after it took effect (`overrideLapsed`);
* **language**: does the English version say what the French says? A subdivision in one version and not the other
  (`versionMissing`), the versions cite different provisions (`refMismatch`), a figure differs (`figureMismatch`), the
  versions say different things (`meaningMismatch`).

How a fault is known is its `Evidence`. Where the evidence is the official structure or the official record (status,
dates), `Evidence.check` proves the fault (`decide`); a reading confirmed by a second reading, or a court's holding, is
recorded, not proved.

Dates are numbers `YYYYMMDD`, so that adding five years is adding 50000.
-/

namespace QcLaw

inductive Family where
  | reference | numbering | wording | logic | outdated | language
  deriving DecidableEq, Repr, Inhabited

inductive FaultKind where
  | danglingRef | refToInactive | wrongReference | authorityMissing | authorityInactive
  | duplicateDesignation | designationGap
  | wrongWord | missingWord | extraWord | punctuation | figureSlip
  | contradiction | gap | impossibleRule | circular | conflictingDefinition | invertedRule
  | expired | staleName | heldInvalid | dormant | overrideLapsed
  | versionMissing | refMismatch | figureMismatch | meaningMismatch
  deriving DecidableEq, Repr, Inhabited

def FaultKind.family : FaultKind → Family
  | .danglingRef | .refToInactive | .wrongReference | .authorityMissing | .authorityInactive => .reference
  | .duplicateDesignation | .designationGap => .numbering
  | .wrongWord | .missingWord | .extraWord | .punctuation | .figureSlip => .wording
  | .contradiction | .gap | .impossibleRule | .circular | .conflictingDefinition | .invertedRule => .logic
  | .expired | .staleName | .heldInvalid | .dormant | .overrideLapsed => .outdated
  | .versionMissing | .refMismatch | .figureMismatch | .meaningMismatch => .language

/-- Whether the parentheses of some words, as characters, fail to balance: outside quotation marks (« ... », “...” or
"...") a parenthesis closes that was never opened, or one is left open. `q` is the closing mark awaited inside a
quotation, `d` the depth. -/
def parensUnbalanced : List Char → Option Char → Nat → Bool
  | [], _, d => d != 0
  | c :: cs, some e, d => if c = e then parensUnbalanced cs none d else parensUnbalanced cs (some e) d
  | c :: cs, none, d =>
    if c = '«' then parensUnbalanced cs (some '»') d
    else if c = '“' then parensUnbalanced cs (some '”') d
    else if c = '"' then parensUnbalanced cs (some '"') d
    else if c = '(' then parensUnbalanced cs none (d + 1)
    else if c = ')' then (match d with | 0 => true | d + 1 => parensUnbalanced cs none d)
    else parensUnbalanced cs none d

instance : Repr Index := ⟨fun x _ => "index of " ++ x.pfx⟩

/-- The status of the place: the article's, or its subdivision's at its position. -/
def Loc.status (l : Loc) : Status :=
  match l.idx with
  | none => l.sec.status
  | some i => match nth l.sec.subs i with
    | some x => x.2
    | none => .unknown

inductive Evidence where
  /-- the cited subdivision does not exist in the cited article -/
  | missing (s : Sec) (path : String)
  /-- the cited subdivision exists but is not in force (repealed, replaced, not yet in force, ...) -/
  | inactive (s : Sec) (path : String)
  /-- the cited article does not exist: the chapter's index, checked against the structure, has no article `num`
  under its key, which the `n` parts from part `i` hold (`Index.lacks`) -/
  | notAmong (num : String) (container : String) (idx : Index) (i n : Nat)
  /-- two subdivisions of one article carry the same designation -/
  | duplicate (s : Sec) (path : String)
  /-- a designation is skipped: the article has `before` and `after` and not `skipped`, which falls between them -/
  | gap (s : Sec) (before skipped after : String)
  /-- the parentheses of `chars` do not balance; `chars` are the fault's words (`Fault.counted`) -/
  | parens (chars : List Char)
  /-- the subdivision `path` exists in the French version and not in the English (`frOnly`), or the reverse -/
  | versionMissing (s : Sec) (path : String) (frOnly : Bool)
  /-- the place is not in force, with no date fixed, and the act that enacted it dates from `enacted` (a year, from the
  article's historical note); `asOf` is the consolidation's year and `years` the stated threshold -/
  | dormant (l : Loc) (enacted asOf years : Nat)
  /-- the place, an override under s. 33 of the Canadian Charter, is in force, and the last act that enacted or
  re-enacted it took effect on `since`; `asOf` is the consolidation date, five years or more after it -/
  | overrideLapsed (l : Loc) (since asOf : Nat)
  /-- a reading of the quoted words, confirmed by a second reading against the text -/
  | reading (quote why : String)
  /-- the provision at `l` exists and is in force, and a court declared it invalid or inoperative in `case`
  (`holding` quotes the holding): the kernel checks that the provision is still in force; the holding is recorded -/
  | held (l : Loc) (case holding : String)
  deriving Repr, Inhabited

/-- What the kernel can check about a piece of evidence. For `held` it is the half the official structure can show
(the provision is still in force). -/
def Evidence.check : Evidence → Bool
  | .missing s p => !s.has p
  | .inactive s p => s.has p && !s.live p
  | .notAmong m _ x i n => x.lacks m i n
  | .duplicate s p => decide (s.count p ≥ 2)
  | .gap s a p b => s.has a && !s.has p && s.has b
  | .parens cs => parensUnbalanced cs none 0
  | .versionMissing s p fr => if fr then s.has p && !s.hasEn p else !s.has p && s.hasEn p
  | .dormant l e a y => l.valid && l.status == .notInForce && decide (e + y ≤ a)
  | .overrideLapsed l s a => l.inForce && decide (s + 50000 ≤ a)
  | .reading q _ => q != ""
  | .held l c h => l.inForce && c != "" && h != ""

/-- Whether the evidence proves the fault (as opposed to recording a reviewed reading or a holding). -/
def Evidence.proves : Evidence → Bool
  | .reading _ _ | .held _ _ _ => false
  | _ => true

structure Fault where
  /-- stable id (hash of kind, citing provision, target and words) -/
  id : String
  kind : FaultKind
  /-- where the faulty words are -/
  site : Loc
  /-- the words, quoted from the French text (the English, for a fault of the English version) -/
  words : String
  evidence : Evidence
  /-- one line for a reader -/
  note : String := ""
  deriving Repr, Inhabited

def Fault.ok (f : Fault) : Bool := f.site.valid && f.evidence.check

/-- The characters a fault's evidence counts are its words: for `parens`, `words = String.ofList chars`. -/
def Fault.counted (f : Fault) : Prop :=
  match f.evidence with
  | .parens cs => f.words = String.ofList cs
  | _ => True

end QcLaw
