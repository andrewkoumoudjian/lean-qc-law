import QcLaw.Regl.A_23_R_1_1.S0

/-! References read from the French words of A-23,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_1_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_1_1.Refs0
