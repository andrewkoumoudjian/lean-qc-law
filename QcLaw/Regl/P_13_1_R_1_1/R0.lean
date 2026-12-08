import QcLaw.Regl.P_13_1_R_1_1.S0

/-! References read from the French words of P-13.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "al2", some 6⟩, ⟨QcLaw.Regl.P_13_1_R_1_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_1_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.P_13_1_R_1_1.«a13», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_1_1.Refs0
