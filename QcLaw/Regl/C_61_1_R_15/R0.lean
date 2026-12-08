import QcLaw.Regl.C_61_1_R_15.S0

/-! References read from the French words of C-61.1,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_15.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_15.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_15.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_15.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_15.Refs0
