import QcLaw.Regl.C_26_R_12_1.S0

/-! References read from the French words of C-26,R.12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_12_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_12_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_12_1.Refs0
