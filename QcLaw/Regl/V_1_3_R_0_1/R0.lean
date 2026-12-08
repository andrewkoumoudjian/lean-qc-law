import QcLaw.Regl.V_1_3_R_0_1.S0

/-! References read from the French words of V-1.3,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_3_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_3_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_3_R_0_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_3_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_3_R_0_1.«a1», "al1/6", some 13⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_3_R_0_1.Refs0
