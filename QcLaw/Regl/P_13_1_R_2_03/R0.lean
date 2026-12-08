import QcLaw.Regl.P_13_1_R_2_03.S0

/-! References read from the French words of P-13.1,R.2.03, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_2_03.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_2_03.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_2_03.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_2_03.Refs0
