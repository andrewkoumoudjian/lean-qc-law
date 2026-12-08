import QcLaw.Regl.M_35_1_R_59.S0

/-! References read from the French words of M-35.1,R.59, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_59.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a1», "al2", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a4», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_59.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_59.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_59.Refs0
