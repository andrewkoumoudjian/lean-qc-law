import QcLaw.Regl.S_13_1_R_1_1.S0

/-! References read from the French words of S-13.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_1_R_1_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.S_13_1_R_1_1.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_1_R_1_1.Refs0
