import QcLaw.Regl.M_35_1_R_17.S0

/-! References read from the French words of M-35.1,R.17, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_17.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_17.«a2», "al1/3.1", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_17.«a2», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_17.Refs0
