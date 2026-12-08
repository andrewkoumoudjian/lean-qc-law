import QcLaw.Regl.M_35_1_R_43.S0

/-! References read from the French words of M-35.1,R.43, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_43.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a1», "al1/4/df.producteur", some 8⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_43.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_43.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_43.Refs0
