import QcLaw.Regl.C_61_01_R_19.S0

/-! References read from the French words of C-61.01,R.19, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_19.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_19.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_19.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_19.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_19.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_19.Refs0
