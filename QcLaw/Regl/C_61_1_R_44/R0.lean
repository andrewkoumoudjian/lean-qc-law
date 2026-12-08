import QcLaw.Regl.C_61_1_R_44.S0

/-! References read from the French words of C-61.1,R.44, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_44.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_44.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_44.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_44.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_44.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_44.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_44.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_44.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_44.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_44.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_44.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_44.Refs0
