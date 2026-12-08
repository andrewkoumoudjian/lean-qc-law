import QcLaw.Regl.S_0_1_R_12_1.S0

/-! References read from the French words of S-0.1,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_12_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_12_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_12_1.Refs0
