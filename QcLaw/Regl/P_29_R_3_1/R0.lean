import QcLaw.Regl.P_29_R_3_1.S0

/-! References read from the French words of P-29,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_29_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_29_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_3_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_29_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_29_R_3_1.«a1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_29_R_3_1.Refs0
