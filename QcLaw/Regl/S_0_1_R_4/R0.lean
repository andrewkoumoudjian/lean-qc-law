import QcLaw.Regl.S_0_1_R_4.S0

/-! References read from the French words of S-0.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_4.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_0_1_R_4.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_4.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_0_1_R_4.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_4.Refs0
