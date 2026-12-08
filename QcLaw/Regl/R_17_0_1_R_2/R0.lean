import QcLaw.Regl.R_17_0_1_R_2.S0

/-! References read from the French words of R-17.0.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_17_0_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_17_0_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_17_0_1_R_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_17_0_1_R_2.Refs0
