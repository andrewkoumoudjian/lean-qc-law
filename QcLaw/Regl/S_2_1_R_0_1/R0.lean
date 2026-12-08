import QcLaw.Regl.S_2_1_R_0_1.S0

/-! References read from the French words of S-2.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_0_1.«a1.1», "al2", some 5⟩, ⟨QcLaw.Regl.S_2_1_R_0_1.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_0_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_0_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_0_1.«a2», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_0_1.Refs0
