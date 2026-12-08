import QcLaw.Regl.C_5_3_R_0_1.S0

/-! References read from the French words of C-5.3,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_5_3_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_5_3_R_0_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.C_5_3_R_0_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_5_3_R_0_1.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.C_5_3_R_0_1.«a5», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_5_3_R_0_1.Refs0
