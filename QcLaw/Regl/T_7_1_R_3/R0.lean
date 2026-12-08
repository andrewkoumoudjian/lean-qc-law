import QcLaw.Lois.T_7_1.S0
import QcLaw.Regl.T_7_1_R_3.S0

/-! References read from the French words of T-7.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_7_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_3.«a17», "al1/3", some 3⟩, ⟨QcLaw.Regl.T_7_1_R_3.«a17», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_7_1_R_3.Refs0
