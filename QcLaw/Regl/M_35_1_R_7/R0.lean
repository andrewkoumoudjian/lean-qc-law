import QcLaw.Regl.M_35_1_R_7.S0

/-! References read from the French words of M-35.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7.0.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7.0.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a7.3», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a8.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a8.3», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_7.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_7.Refs0
