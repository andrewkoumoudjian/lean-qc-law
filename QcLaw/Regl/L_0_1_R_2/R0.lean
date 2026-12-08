import QcLaw.Regl.L_0_1_R_2.S0

/-! References read from the French words of L-0.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.L_0_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a5», "al2", some 3⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a5», "al3", some 4⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a5», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a22», "al2", some 1⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.L_0_1_R_2.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.L_0_1_R_2.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.L_0_1_R_2.Refs0
