import QcLaw.Regl.S_8_R_2.S0

/-! References read from the French words of S-8,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_8_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_8_R_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.S_8_R_2.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_8_R_2.«a36», "al3", some 2⟩, ⟨QcLaw.Regl.S_8_R_2.«a36», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_8_R_2.Refs0
