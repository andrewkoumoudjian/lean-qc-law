import QcLaw.Regl.V_1_2_R_6.S0

/-! References read from the French words of V-1.2,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_2_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_2_R_6.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_2_R_6.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_2_R_6.Refs0
