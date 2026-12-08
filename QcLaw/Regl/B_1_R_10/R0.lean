import QcLaw.Lois.B_1.S0
import QcLaw.Regl.B_1_R_10.S0

/-! References read from the French words of B-1,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_10.«a4.03», "al1", some 0⟩, ⟨QcLaw.Lois.B_1.«a15», "al1/2/h", some 32⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_10.Refs0
