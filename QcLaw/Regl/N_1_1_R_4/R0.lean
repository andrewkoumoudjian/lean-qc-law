import QcLaw.Regl.N_1_1_R_4.S0

/-! References read from the French words of N-1.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_4.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_4.Refs0
