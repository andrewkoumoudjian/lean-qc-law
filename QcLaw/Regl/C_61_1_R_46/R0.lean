import QcLaw.Regl.C_61_1_R_46.S0

/-! References read from the French words of C-61.1,R.46, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_46.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_46.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_46.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_46.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_46.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_46.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_46.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_46.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_46.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_46.Refs0
