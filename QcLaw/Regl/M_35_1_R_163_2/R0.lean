import QcLaw.Regl.M_35_1_R_163_2.S0

/-! References read from the French words of M-35.1,R.163.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_163_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a13», "al2/2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a13», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_163_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_163_2.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_163_2.Refs0
