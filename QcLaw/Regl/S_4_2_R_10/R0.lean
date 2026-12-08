import QcLaw.Lois.M_9.S0
import QcLaw.Regl.S_4_2_R_10.S0

/-! References read from the French words of S-4.2,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_10.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_9.«a15», "al1/a", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_10.Refs0
