import QcLaw.Regl.G_1_01_R_4_2.S0

/-! References read from the French words of G-1.01,R.4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a5», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a12», "al4", some 3⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a12», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a19», "al3", some 2⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a19», "al3", some 2⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_4_2.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_4_2.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_4_2.Refs0
