import QcLaw.Regl.C_61_1_R_38.S0

/-! References read from the French words of C-61.1,R.38, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_38.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_38.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_38.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_38.Refs0
