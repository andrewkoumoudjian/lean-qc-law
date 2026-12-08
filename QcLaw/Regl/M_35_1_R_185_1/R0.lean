import QcLaw.Regl.M_35_1_R_185_1.S0

/-! References read from the French words of M-35.1,R.185.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_185_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_185_1.«a1», "al2", some 3⟩, ⟨QcLaw.Regl.M_35_1_R_185_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_185_1.Refs0
