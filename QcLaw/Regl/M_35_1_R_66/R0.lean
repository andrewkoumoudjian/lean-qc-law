import QcLaw.Regl.M_35_1_R_66.S0

/-! References read from the French words of M-35.1,R.66, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_66.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a1», "al2", some 11⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_66.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_66.«a2.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_66.Refs0
