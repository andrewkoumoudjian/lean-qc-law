import QcLaw.Lois.E_3_3.S1
import QcLaw.Regl.E_3_3_R_10.S0

/-! References read from the French words of E-3.3,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_3_3_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_3_3_R_10.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a337», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_3_3_R_10.Refs0
