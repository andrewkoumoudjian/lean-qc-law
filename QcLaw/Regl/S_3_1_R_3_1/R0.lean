import QcLaw.Regl.S_3_1_R_3_1.S0

/-! References read from the French words of S-3.1,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_3_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_3_1_R_3_1.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_3_1.Refs0
