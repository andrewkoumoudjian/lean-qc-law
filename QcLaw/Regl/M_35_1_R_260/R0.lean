import QcLaw.Regl.M_35_1_R_255.S0
import QcLaw.Regl.M_35_1_R_260.S0

/-! References read from the French words of M-35.1,R.260, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_260.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_255.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_255.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_260.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_260.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_260.Refs0
