import QcLaw.Regl.M_35_1_R_18_1.S0

/-! References read from the French words of M-35.1,R.18.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_18_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a4», "al2/2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a5», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a9», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a3», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a11», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a12», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_18_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_18_1.«a12», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_18_1.Refs0
