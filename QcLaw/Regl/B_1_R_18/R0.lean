import QcLaw.Regl.B_1_R_18.S0

/-! References read from the French words of B-1,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_18.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_18.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_18.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_18.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_18.«a9», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_18.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_18.«a9», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_18.Refs0
