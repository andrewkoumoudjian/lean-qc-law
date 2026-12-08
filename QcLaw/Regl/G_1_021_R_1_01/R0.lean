import QcLaw.Lois.G_1_021.S1
import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.G_1_021_R_1_01.S0

/-! References read from the French words of G-1.021,R.1.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_021_R_1_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a487.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "al2", some 3⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a6», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.G_1_021.«a1474», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a1474», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_021_R_1_01.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.G_1_021_R_1_01.«a17», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_021_R_1_01.Refs0
