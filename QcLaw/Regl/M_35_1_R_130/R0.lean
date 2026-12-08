import QcLaw.Regl.M_35_1_R_126.S0
import QcLaw.Regl.M_35_1_R_130.S0

/-! References read from the French words of M-35.1,R.130, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_130.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_130.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_130.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_126.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_130.Refs0
