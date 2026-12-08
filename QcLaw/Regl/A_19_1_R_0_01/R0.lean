import QcLaw.Regl.A_19_1_R_0_01.S0

/-! References read from the French words of A-19.1,R.0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_19_1_R_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_19_1_R_0_01.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.A_19_1_R_0_01.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_19_1_R_0_01.Refs0
