import QcLaw.Regl.C_15_R_9.S0

/-! References read from the French words of C-15,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_9.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_9.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_9.Refs0
