import QcLaw.Regl.S_3_1_R_1.S0
import QcLaw.Regl.S_3_1_R_2.S0

/-! References read from the French words of S-3.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_1_R_1.«a1», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_1_R_2.Refs0
