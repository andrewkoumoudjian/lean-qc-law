import QcLaw.Regl.A_2_1_R_1.S0

/-! References read from the French words of A-2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_1.«a16», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_2_1_R_1.«a16», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_1.Refs0
