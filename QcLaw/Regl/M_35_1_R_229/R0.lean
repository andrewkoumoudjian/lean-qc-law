import QcLaw.Regl.M_35_1_R_229.S0

/-! References read from the French words of M-35.1,R.229, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_229.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a13.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a13.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a13.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a13.2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a13.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a13.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a13.7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a13.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_229.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_229.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_229.Refs0
