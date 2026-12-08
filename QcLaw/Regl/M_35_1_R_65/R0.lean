import QcLaw.Regl.M_35_1_R_65.S0

/-! References read from the French words of M-35.1,R.65, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_65.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_65.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_65.«a18», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_65.Refs0
