import QcLaw.Regl.A_8_2_R_1.S0

/-! References read from the French words of A-8.2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_8_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_8_2_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.A_8_2_R_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_8_2_R_1.Refs0
