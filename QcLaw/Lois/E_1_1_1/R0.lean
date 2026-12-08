import QcLaw.Lois.E_1_1_1.S0

/-! References read from the French words of E-1.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_1_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_1_1_1.«a3», "al2", some 7⟩, ⟨QcLaw.Lois.E_1_1_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_1_1_1.«a3», "al3", some 8⟩, ⟨QcLaw.Lois.E_1_1_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_1_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.E_1_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_1_1_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_1_1_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_1_1_1.Refs0
