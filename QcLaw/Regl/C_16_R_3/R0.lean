import QcLaw.Regl.C_16_R_3.S0

/-! References read from the French words of C-16,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_3.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_3.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_3.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_3.Refs0
