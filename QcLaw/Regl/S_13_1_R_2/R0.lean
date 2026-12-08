import QcLaw.Regl.S_13_1_R_2.S0

/-! References read from the French words of S-13.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_1_R_2.«a1», "al1/h", some 8⟩, ⟨QcLaw.Regl.S_13_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_13_1_R_2.«a7», "al2", some 4⟩, ⟨QcLaw.Regl.S_13_1_R_2.«a7», "al1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_1_R_2.Refs0
