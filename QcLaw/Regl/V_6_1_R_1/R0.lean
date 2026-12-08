import QcLaw.Lois.V_6_1.S0
import QcLaw.Regl.V_6_1_R_1.S0

/-! References read from the French words of V-6.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_6_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_6_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.V_6_1.«a214», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_6_1_R_1.Refs0
