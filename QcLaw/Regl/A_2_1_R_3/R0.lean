import QcLaw.Regl.A_2_1_R_3.S0

/-! References read from the French words of A-2.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a5.3», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a6», "al2", some 3⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a9», "al1/h", some 8⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a9», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3.«a9», "al1/h", some 8⟩, ⟨QcLaw.Regl.A_2_1_R_3.«a9», "al1/g", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_3.Refs0
