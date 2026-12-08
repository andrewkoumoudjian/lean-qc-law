import QcLaw.Regl.V_1_3_R_1.S0

/-! References read from the French words of V-1.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_3_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_3_R_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_3_R_1.Refs0
