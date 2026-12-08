import QcLaw.Regl.V_1_2_R_4_1.S0

/-! References read from the French words of V-1.2,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_2_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_2_R_4_1.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_4_1.«a50», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_2_R_4_1.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_4_1.«a50», "al1/9", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_2_R_4_1.Refs0
