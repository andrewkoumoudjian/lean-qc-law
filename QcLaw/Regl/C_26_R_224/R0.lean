import QcLaw.Regl.C_26_R_224.S0

/-! References read from the French words of C-26,R.224, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_224.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_224.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_224.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_224.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_224.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_224.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_224.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_224.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_224.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_224.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_224.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_224.Refs0
