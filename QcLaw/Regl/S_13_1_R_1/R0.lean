import QcLaw.Regl.S_13_1_R_1.S0

/-! References read from the French words of S-13.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_1_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_1_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_13_1_R_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_1_R_1.Refs0
