import QcLaw.Regl.A_25_R_16.S0

/-! References read from the French words of A-25,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_25_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_25_R_16.«a18», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.A_25_R_16.«a18», "al1/1/a", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_25_R_16.Refs0
