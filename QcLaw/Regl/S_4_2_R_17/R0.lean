import QcLaw.Regl.S_4_2_R_17.S0

/-! References read from the French words of S-4.2,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_17.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_17.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_17.Refs0
