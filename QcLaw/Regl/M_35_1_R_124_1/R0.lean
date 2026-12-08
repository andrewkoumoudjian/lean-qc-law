import QcLaw.Regl.M_35_1_R_124_1.S0

/-! References read from the French words of M-35.1,R.124.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_124_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a18», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_124_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_124_1.«a18», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_124_1.Refs0
