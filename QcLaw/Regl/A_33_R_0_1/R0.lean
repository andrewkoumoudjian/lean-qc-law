import QcLaw.Regl.A_33_R_0_1.S0

/-! References read from the French words of A-33,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_0_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_33_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_0_1.«a2», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_0_1.Refs0
