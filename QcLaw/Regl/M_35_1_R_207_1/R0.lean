import QcLaw.Regl.M_35_1_R_207_1.S0

/-! References read from the French words of M-35.1,R.207.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_207_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a10.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_207_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_207_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_207_1.Refs0
