import QcLaw.Regl.C_61_1_R_52.S0

/-! References read from the French words of C-61.1,R.52, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_52.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_52.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.C_61_1_R_52.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_52.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_52.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_52.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_52.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_52.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_52.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_52.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_52.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_52.Refs0
