import QcLaw.Regl.S_13_R_6_2.S0

/-! References read from the French words of S-13,R.6.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_6_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_6_2.«a1.1», "al2", some 4⟩, ⟨QcLaw.Regl.S_13_R_6_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_6_2.Refs0
