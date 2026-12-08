import QcLaw.Regl.S_3_1_R_6.S0

/-! References read from the French words of S-3.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_6.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_6.Refs0
