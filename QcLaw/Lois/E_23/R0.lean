import QcLaw.Lois.E_23.S0

/-! References read from the French words of E-23, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_23.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_23.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_23.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_23.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_23.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_23.«a6.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_23.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_23.«a6.2», "al1", some 0⟩, ⟨QcLaw.Lois.E_23.«a6.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_23.Refs0
