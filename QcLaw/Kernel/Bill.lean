import QcLaw.Kernel.Fault

/-!
# Linting a bill

A bill (*projet de loi*) amends the law in force by instructions in a fixed form: "L'article 1 de la Loi ... (chapitre
D-13.01) est modifié par le remplacement de « 2027 » par « 2029 »", "par l'insertion, après l'article 1959.2, du
suivant", "par l'ajout, à la fin, de l'alinéa suivant". The lint applies each instruction to the official text the
instruction names (the structure of the RLRQ, as in `QcLaw.Lois`, and the French words of the provision, as
characters) and checks the result, as Lexifina's lint does for US bills:

* every instruction finds the place and the words it names, the words exactly once (`finds`);
* a new article takes a number that is free, after an article that exists (`newArticle`); an alinéa added at the end
  becomes the rank the rest of the bill says it has (`addsAlinea`);
* every reference in the bill, or in the law as the bill leaves it, names a provision that exists and is in force
  (`cites`), and not the very subdivision that contains it (`notSelf`);
* a body or a statute the bill names is named as the law names it (`sameName`);
* a subdivision added after the last of an enumeration leaves the one before it ending as the others do
  (`endsLike`);
* what only reading can see (two periods that do not meet, a rule that leaves a case out) is recorded as a reading,
  confirmed by a second reading (`reading`), not proved.

`lint` is the list of findings. A bill file states, as a theorem checked by the kernel, that the lint of the bill as
introduced is a given list, and that the lint of the revised bill is empty.
-/

namespace QcLaw.Bill

/-- The words of a provision, as characters (written with `chars!`). -/
abbrev Words := List Char

/-- `t` begins with `p`. -/
def startsWith : Words → Words → Bool
  | _, [] => true
  | [], _ :: _ => false
  | a :: as, b :: bs => a == b && startsWith as bs

/-- How many times `p` (not empty) occurs in `t`. -/
def occ (p : Words) : Words → Nat
  | [] => 0
  | t@(_ :: ts) => (if startsWith t p then 1 else 0) + occ p ts

/-- `t` with its first occurrence of `p` replaced by `r`. -/
def replaceFirst (p r : Words) : Words → Words
  | [] => []
  | t@(c :: ts) => if startsWith t p then r ++ t.drop p.length else c :: replaceFirst p r ts

/-- The alinéas of an article (its subdivisions at the top level). -/
def alineas (s : Sec) : Nat :=
  (s.subs.filter (fun x => !x.1.toList.contains '/')).length

/-- The article as a bill leaves it after adding, at the end, alinéa `al` (in force). -/
def withAlinea (s : Sec) (al : String) : Sec :=
  { s with subs := s.subs ++ [(al, .inForce)] }

/-- One check the lint makes, with the official text it is checked against. `site` is the bill's section (and
subdivision) it concerns. -/
inductive Check where
  /-- the instruction amends subdivision `path` of `sec`, whose words are `text`, at `old`: the subdivision exists and
  `old` occurs in it exactly once -/
  | finds (site : String) (sec : Sec) (path : String) (text old : Words)
  /-- an article numbered `new` is inserted after `after` (whose identifier is `afterId`): `after` exists and is in
  force, and the chapter's index has no article `new` (the `n` parts from part `i` hold its key, `Index.lacks`) -/
  | newArticle (site : String) (after : Sec) (afterId : String) (idx : Index) (new : String) (i n : Nat)
  /-- an alinéa is added at the end of `sec`, and the bill treats it as alinéa `rank`: the article has `rank - 1` -/
  | addsAlinea (site : String) (sec : Sec) (rank : Nat)
  /-- a reference names subdivision `path` of `sec` (as the bill leaves it): it exists and is in force -/
  | cites (site : String) (sec : Sec) (path : String)
  /-- a reference, read as the words read, resolves to `dst`, and it is made from `src`: they must differ -/
  | notSelf (site : String) (src dst : String)
  /-- the bill names a body or a statute `name`; the provision it applies to, `text`, names it: `name` must occur
  there -/
  | sameName (site : String) (text name : Words)
  /-- a subdivision is added after the last of an enumeration: the one before it, `prev` (as the bill leaves it),
  must end as its non-final siblings do (`sibling`), with the same character, usually « ; » -/
  | endsLike (site : String) (prev sibling : Words)
  /-- a reading of the quoted words, confirmed by a second reading: recorded, not proved -/
  | reading (site : String) (kind : FaultKind) (quote why : String)

/-- A finding of the lint: its kind and the bill's section. -/
structure Finding where
  kind : FaultKind
  site : String
  deriving DecidableEq, Repr

def Check.finding : Check → Option Finding
  | .finds s sec p t o => if sec.live p && occ o t == 1 then none else some ⟨.danglingRef, s⟩
  | .newArticle s a aid x new i n =>
    if a.id == aid && a.status == .inForce && x.lacks new i n then none else some ⟨.duplicateDesignation, s⟩
  | .addsAlinea s sec r => if alineas sec + 1 == r then none else some ⟨.designationGap, s⟩
  | .cites s sec p => if sec.live p then none else some ⟨.danglingRef, s⟩
  | .notSelf s a b => if a == b then some ⟨.wrongReference, s⟩ else none
  | .sameName s t n => if occ n t ≥ 1 then none else some ⟨.wrongWord, s⟩
  | .endsLike s p q => if p.getLast? == q.getLast? then none else some ⟨.punctuation, s⟩
  | .reading s k _ _ => some ⟨k, s⟩

/-- Whether a check is proved by the kernel (every kind but a reading). -/
def Check.proved : Check → Bool
  | .reading .. => false
  | _ => true

/-- The findings of the lint, in the order of the checks. -/
def lint (cs : List Check) : List Finding := cs.filterMap Check.finding

end QcLaw.Bill
