import QcLaw.Regl.C_61_01_R_47.S0

/-! References read from the French words of C-61.01,R.47, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_47.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_47.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_47.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_47.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_47.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_47.Refs0
