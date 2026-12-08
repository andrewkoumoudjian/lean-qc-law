import QcLaw.Regl.I_9_R_3_1.S0

/-! References read from the French words of I-9,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_3_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_3_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_3_1.Refs0
