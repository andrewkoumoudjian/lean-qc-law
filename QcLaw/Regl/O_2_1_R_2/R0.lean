import QcLaw.Regl.O_2_1_R_2.S0

/-! References read from the French words of O-2.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_2_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_2_1_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.O_2_1_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_2_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.O_2_1_R_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_2_1_R_2.Refs0
