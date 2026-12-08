import QcLaw.Regl.O_2_1_R_1.S0

/-! References read from the French words of O-2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.O_2_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_1.«a4», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_2_1_R_1.Refs0
