import QcLaw.Lois.D_11.S0

/-! References read from the French words of D-11, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_11.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.D_11.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_11.«a17.1», "al1", some 0⟩, ⟨QcLaw.Lois.D_11.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_11.«a17.1», "al1", some 0⟩, ⟨QcLaw.Lois.D_11.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_11.Refs0
