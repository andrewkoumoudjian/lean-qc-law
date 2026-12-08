import QcLaw.Regl.M_35_1_R_122.S0

/-! References read from the French words of M-35.1,R.122, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_122.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a6», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_122.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_122.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_122.Refs0
