import QcLaw.Regl.M_35_1_R_74.S0

/-! References read from the French words of M-35.1,R.74, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_74.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_74.«a24.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_74.«a25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_74.Refs0
