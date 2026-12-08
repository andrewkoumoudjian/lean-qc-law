import QcLaw.Lois.L_6.S0
import QcLaw.Regl.S_13_1_R_3_1.S0

/-! References read from the French words of S-13.1,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_13_1_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_13_1_R_3_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.L_6.«a1», "al1/a.1", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_13_1_R_3_1.Refs0
