import QcLaw.Regl.S_8_R_5.S0

/-! References read from the French words of S-8,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_8_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_8_R_5.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.S_8_R_5.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_8_R_5.Refs0
