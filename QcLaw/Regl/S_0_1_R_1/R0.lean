import QcLaw.Lois.C_26.S0
import QcLaw.Regl.S_0_1_R_1.S0

/-! References read from the French words of S-0.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_1.«a1», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_1.Refs0
