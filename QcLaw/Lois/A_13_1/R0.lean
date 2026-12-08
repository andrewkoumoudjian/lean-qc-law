import QcLaw.Lois.A_13_1.S0

/-! References read from the French words of A-13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_13_1.«a1», "al1/df.entreprise", some 1⟩, ⟨QcLaw.Lois.A_13_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_13_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.A_13_1.«a5», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.A_13_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/c", some 3⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/c", some 3⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/g", some 8⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/g", some 8⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/g", some 8⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/f", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/g.1", some 9⟩, ⟨QcLaw.Lois.A_13_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/h", some 10⟩, ⟨QcLaw.Lois.A_13_1.«a6», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/i", some 11⟩, ⟨QcLaw.Lois.A_13_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al1/k", some 13⟩, ⟨QcLaw.Lois.A_13_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al2", some 19⟩, ⟨QcLaw.Lois.A_13_1.«a37», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al2", some 19⟩, ⟨QcLaw.Lois.A_13_1.«a37», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al2", some 19⟩, ⟨QcLaw.Lois.A_13_1.«a37», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_13_1.«a37», "al2", some 19⟩, ⟨QcLaw.Lois.A_13_1.«a37», "al1/g", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_13_1.Refs0
