import QcLaw.Regl.S_33_R_1.S0

/-! References read from the French words of S-33,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_33_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_33_R_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.S_33_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_33_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_33_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_33_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_33_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.S_33_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.S_33_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_33_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.S_33_R_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_33_R_1.Refs0
