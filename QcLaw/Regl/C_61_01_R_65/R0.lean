import QcLaw.Regl.C_61_01_R_65.S0

/-! References read from the French words of C-61.01,R.65, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_65.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_65.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_65.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_65.Refs0
