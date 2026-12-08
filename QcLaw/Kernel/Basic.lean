/-!
# The kernel: provisions, places, references

Forked from `UsLaw.Kernel.Basic` (lexifina/lean-us-law, CC0). Everything in `QcLaw` is built on these definitions. The
generated modules state the statutes and regulations of the *Recueil des lois et des règlements du Québec* (RLRQ) as
data (`Sec`, one per *article*), every cross-reference read from their words (`Ref`), and every fault found (`Fault`,
in `Fault.lean`); the theorems beside the data are checked by Lean's kernel with `decide`.

**The French text is the basis.** A `Sec` is built from the French version: its subdivisions, their status and every
reference are read from it. The English version is attached as the list of its subdivision paths (`en`), so the kernel
can show where the two versions differ (`Evidence.versionMissing`).

A subdivision path follows Quebec drafting, from the publisher's own codes (`se:1339-ss:1-p1:5-p2:a`):
`"al1/5/a"` is the first *alinéa*, *paragraphe* 5°, *sous-paragraphe* a). *Alinéas* are not numbered in the text; they
are cited by rank ("le deuxième alinéa"), and `al2` is that rank.

What a theorem here establishes, and what it does not:
* `Ref.ok` theorems: each reference read from the French text names a provision that exists and is in force in the
  official structure (`Ref.ok_sound`). A reference that fails is not in these lists: it is a `Fault`.
* Fault certificates prove the fault from the official structure. They do not prove that the words were read right;
  every fault quotes the words, for a reader to check.
-/

namespace QcLaw

/-- Status of a provision, as the RLRQ records it. `notInForce`: enacted, no date of coming into force fixed
(`in-force="9999-01-01"`); `scheduled`: a date fixed, after the consolidation date; `spent`: the text of an amending
provision, integrated where it amends ("Modification intégrée"). -/
inductive Status where
  | inForce | repealed | replaced | renumbered | revoked | spent | notInForce | scheduled | unknown
  deriving DecidableEq, Repr, Inhabited

/-- An *article* of a statute or regulation (or a schedule): its identifier, its status, every subdivision below it as a
path with its status (a subdivision under one not in force counts as not in force), all read from the French version;
and `en`, the subdivision paths of the English version. -/
structure Sec where
  id : String
  status : Status
  subs : List (String × Status)
  en : List String
  deriving Repr, Inhabited

namespace Sec

/-- The subdivision `path` exists in the French version ("" is the article itself). -/
def has (s : Sec) (path : String) : Bool :=
  path == "" || s.subs.any (fun x => x.1 == path)

/-- The subdivision `path` exists in the English version (`""` is in `en` when the English version has the article). -/
def hasEn (s : Sec) (path : String) : Bool :=
  s.en.contains path

/-- The subdivision `path` exists and is in force. -/
def live (s : Sec) (path : String) : Bool :=
  s.status == .inForce && (path == "" || s.subs.any (fun x => x.1 == path && x.2 == .inForce))

/-- How many subdivisions carry the designation path `path` (two means a duplicate designation). -/
def count (s : Sec) (path : String) : Nat :=
  (s.subs.filter (fun x => x.1 == path)).length

theorem live_has {s : Sec} {p : String} (h : s.live p = true) : s.has p = true := by
  unfold live at h
  unfold has
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq, List.any_eq_true] at h ⊢
  obtain ⟨_, h | ⟨x, hx, hx2⟩⟩ := h
  · exact Or.inl h
  · exact Or.inr ⟨x, hx, hx2.1⟩

end Sec

/-- The entry at position `i` (from 0). -/
def nth : List (String × Status) → Nat → Option (String × Status)
  | [], _ => none
  | x :: _, 0 => some x
  | _ :: xs, n + 1 => nth xs n

theorem nth_mem : ∀ (l : List (String × Status)) (i : Nat) (x : String × Status), nth l i = some x → x ∈ l
  | [], _, _, h => by simp [nth] at h
  | y :: ys, 0, x, h => by
      simp only [nth, Option.some.injEq] at h
      subst h
      exact List.mem_cons.2 (Or.inl rfl)
  | y :: ys, i + 1, x, h => by
      simp only [nth] at h
      exact List.mem_cons.2 (Or.inr (nth_mem ys i x h))

/-- A place in the law: an article, a subdivision path ("" for the article itself), and where that path sits in the
article's list (`none` for the article itself). -/
structure Loc where
  sec : Sec
  path : String
  idx : Option Nat
  deriving Repr, Inhabited

namespace Loc

/-- The place exists: the article itself, or the subdivision found at its position. -/
def valid (l : Loc) : Bool :=
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.sec.subs i with
    | some x => x.1 == l.path
    | none => false

/-- The place exists and is in force. -/
def inForce (l : Loc) : Bool :=
  l.sec.status == .inForce &&
  match l.idx with
  | none => l.path == ""
  | some i =>
    match nth l.sec.subs i with
    | some x => x.1 == l.path && x.2 == .inForce
    | none => false

theorem valid_has {l : Loc} (h : l.valid = true) : l.sec.has l.path = true := by
  obtain ⟨s, p, i⟩ := l
  cases i with
  | none =>
    simp only [valid, beq_iff_eq] at h
    simp [Sec.has, h]
  | some i =>
    simp only [valid] at h
    cases hx : nth s.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, beq_iff_eq] at h
      simp only [Sec.has, Bool.or_eq_true, List.any_eq_true, beq_iff_eq]
      exact Or.inr ⟨x, nth_mem _ _ _ hx, h⟩

theorem inForce_live {l : Loc} (h : l.inForce = true) : l.sec.live l.path = true := by
  obtain ⟨s, p, i⟩ := l
  simp only [inForce, Bool.and_eq_true] at h
  obtain ⟨hs, h⟩ := h
  cases i with
  | none =>
    simp only [beq_iff_eq] at h
    simp only [Sec.live, Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at hs ⊢
    exact ⟨hs, Or.inl h⟩
  | some i =>
    cases hx : nth s.subs i with
    | none => simp [hx] at h
    | some x =>
      simp only [hx, Bool.and_eq_true, beq_iff_eq] at h
      simp only [Sec.live, Bool.and_eq_true, Bool.or_eq_true, List.any_eq_true, beq_iff_eq] at hs ⊢
      exact ⟨hs, Or.inr ⟨x, nth_mem _ _ _ hx, h⟩⟩

end Loc

/-- A cross-reference read from the (French) words of `src` to `dst`. -/
structure Ref where
  src : Loc
  dst : Loc
  deriving Repr, Inhabited

/-- A reference is sound when the citing subdivision exists and the cited one exists and is in force. -/
def Ref.ok (r : Ref) : Bool := r.src.valid && r.dst.inForce

theorem Ref.ok_sound {r : Ref} (h : r.ok = true) :
    r.src.sec.has r.src.path = true ∧ r.dst.sec.live r.dst.path = true := by
  simp only [Ref.ok, Bool.and_eq_true] at h
  exact ⟨Loc.valid_has h.1, Loc.inForce_live h.2⟩

theorem Ref.all_sound {rs : List Ref} (h : rs.all Ref.ok = true) :
    ∀ r ∈ rs, r.src.sec.has r.src.path = true ∧ r.dst.sec.live r.dst.path = true := by
  intro r hr
  exact Ref.ok_sound (List.all_eq_true.1 h r hr)

end QcLaw
