import QcLaw.Regl.I_0_01_R_1.S0

/-! References read from the French words of I-0.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_0_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a2», "al3", some 9⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_01_R_1.«a2», "al1/7", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_0_01_R_1.Refs0
