import QcLaw.Regl.C_8_2_1_R_1.S0

/-! References read from the French words of C-8.2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_8_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a23», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a23», "al2", some 7⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a23», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a23», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a25», "al2", some 5⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a29», "al4", some 17⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a29», "al4", some 17⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a29», "al4", some 17⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_8_2_1_R_1.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.C_8_2_1_R_1.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_8_2_1_R_1.Refs0
