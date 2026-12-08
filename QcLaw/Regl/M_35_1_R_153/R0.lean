import QcLaw.Regl.M_35_1_R_153.S0

/-! References read from the French words of M-35.1,R.153, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_153.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a5», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a15.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15», "al1/2/b", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15», "al1/3", some 5⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a15», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a15.1», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_153.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_153.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_153.Refs0
