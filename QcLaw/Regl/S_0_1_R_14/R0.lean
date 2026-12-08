import QcLaw.Regl.S_0_1_R_14.S0

/-! References read from the French words of S-0.1,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_14.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_14.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_14.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_14.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_14.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_14.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_14.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_14.Refs0
