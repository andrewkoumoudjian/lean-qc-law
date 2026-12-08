import QcLaw.Regl.S_2_1_R_5_1.S0

/-! References read from the French words of S-2.1,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_5_1.«a1», "al1/b", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_5_1.«a1», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_5_1.Refs0
