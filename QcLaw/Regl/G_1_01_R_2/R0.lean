import QcLaw.Regl.G_1_01_R_2.S0

/-! References read from the French words of G-1.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a3», "al2", some 4⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al2/1", some 2⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al2/1", some 2⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al2/2", some 3⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a4», "al2/2", some 3⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/1", some 3⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/1", some 3⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/1/a", some 4⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/1/c", some 6⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/3", some 9⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a5», "al3/3", some 9⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_2.Refs0
