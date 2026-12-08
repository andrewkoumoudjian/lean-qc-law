import QcLaw.Regl.M_35_1_R_108.S0

/-! References read from the French words of M-35.1,R.108, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_108.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_108.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_108.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_108.Refs0
