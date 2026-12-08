import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.G_1_01_R_3_001_01.S0

/-! References read from the French words of G-1.01,R.3.001.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_3_001_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a1», "al1/2", some 4⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a5», "al3/8", some 12⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a1», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_3_001_01.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_01_R_3_001_01.«a21», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_3_001_01.Refs0
