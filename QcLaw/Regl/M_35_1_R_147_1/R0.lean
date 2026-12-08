import QcLaw.Regl.M_35_1_R_147_1.S0

/-! References read from the French words of M-35.1,R.147.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_147_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a25», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a25», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a25», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a28», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_147_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_147_1.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_147_1.Refs0
