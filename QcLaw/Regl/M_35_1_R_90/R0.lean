import QcLaw.Regl.M_35_1_R_90.S0

/-! References read from the French words of M-35.1,R.90, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_90.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a0.1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a0.1», "al1/df.producteur", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a6», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_90.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_90.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_90.Refs0
