import QcLaw.Regl.P_12_R_6_1.S0

/-! References read from the French words of P-12,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_6_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_6_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_6_1.Refs0
