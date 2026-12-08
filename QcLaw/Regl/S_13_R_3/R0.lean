import QcLaw.Regl.S_13_R_3.S0

/-! References read from the French words of S-13,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_R_3.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_R_3.Refs0
