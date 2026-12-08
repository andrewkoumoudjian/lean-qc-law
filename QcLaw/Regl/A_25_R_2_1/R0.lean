import QcLaw.Regl.A_25_R_2_1.S0

/-! References read from the French words of A-25,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_2_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_25_R_2_1.«a5», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_25_R_2_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_25_R_2_1.«a5», "al1/2/b", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_2_1.Refs0
