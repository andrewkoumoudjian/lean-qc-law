import QcLaw.Regl.O_7_R_14_1.S0

/-! References read from the French words of O-7,R.14.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_7_R_14_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_7_R_14_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.O_7_R_14_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_7_R_14_1.Refs0
