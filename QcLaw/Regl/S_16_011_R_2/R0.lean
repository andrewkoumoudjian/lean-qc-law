import QcLaw.Regl.S_16_011_R_2.S0

/-! References read from the French words of S-16.011,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_16_011_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_16_011_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_16_011_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_16_011_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_16_011_R_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_16_011_R_2.Refs0
