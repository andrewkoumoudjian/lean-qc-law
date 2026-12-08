import QcLaw.Regl.S_0_1_R_8_1.S0

/-! References read from the French words of S-0.1,R.8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3/a", some 4⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3/d", some 7⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/5/c", some 13⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/5/f", some 16⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_8_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.S_0_1_R_8_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_8_1.Refs0
