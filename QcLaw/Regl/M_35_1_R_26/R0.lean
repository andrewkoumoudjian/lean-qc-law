import QcLaw.Regl.M_35_1_R_26.S0

/-! References read from the French words of M-35.1,R.26, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_26.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a1», "al1/c", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a1», "al1/d", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_26.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_26.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_26.Refs0
