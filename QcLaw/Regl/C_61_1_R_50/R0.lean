import QcLaw.Regl.C_61_1_R_50.S0

/-! References read from the French words of C-61.1,R.50, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_50.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_50.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_50.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_50.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_50.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_50.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_50.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_50.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_50.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_50.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_50.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_50.Refs0
