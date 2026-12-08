import QcLaw.Regl.D_8_1_R_1.S0

/-! References read from the French words of D-8.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a14», "al2", some 4⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a21», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a21», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a21», "al1/4", some 4⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a22», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a14», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a23», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_1_R_1.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_1_R_1.Refs0
