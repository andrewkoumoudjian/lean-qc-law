import QcLaw.Regl.M_35_1_R_274.S0

/-! References read from the French words of M-35.1,R.274, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_274.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_274.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_274.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_274.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_274.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_274.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_274.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_274.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_274.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_274.Refs0
