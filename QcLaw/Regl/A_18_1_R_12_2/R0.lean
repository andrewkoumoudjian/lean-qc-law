import QcLaw.Regl.A_18_1_R_12_2.S0

/-! References read from the French words of A-18.1,R.12.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_18_1_R_12_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "al3", some 8⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al2/1", some 4⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_18_1_R_12_2.«a3», "al2/2", some 5⟩, ⟨QcLaw.Regl.A_18_1_R_12_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_18_1_R_12_2.Refs0
