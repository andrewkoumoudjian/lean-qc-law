import QcLaw.Regl.I_0_2_1_R_3.S0
import QcLaw.Regl.I_0_2_1_R_6.S0

/-! References read from the French words of I-0.2.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_0_2_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_6.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_6.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_6.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a111», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_0_2_1_R_6.Refs0
