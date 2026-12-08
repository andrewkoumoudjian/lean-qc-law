import QcLaw.Regl.F_3_1_1_R_5.S0

/-! References read from the French words of F-3.1.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_1_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_1_1_R_5.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_5.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_1_1_R_5.Refs0
