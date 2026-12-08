import QcLaw.Regl.D_15_1_R_0_1.S0

/-! References read from the French words of D-15.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_15_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_15_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.D_15_1_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_15_1_R_0_1.«a3», "al2", some 5⟩, ⟨QcLaw.Regl.D_15_1_R_0_1.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_15_1_R_0_1.Refs0
