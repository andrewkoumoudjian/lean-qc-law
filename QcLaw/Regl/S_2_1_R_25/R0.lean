import QcLaw.Regl.S_2_1_R_25.S0

/-! References read from the French words of S-2.1,R.25, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_25.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_25.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_25.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_25.Refs0
