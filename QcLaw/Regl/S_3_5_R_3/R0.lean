import QcLaw.Lois.S_3_5.S0
import QcLaw.Regl.S_3_5_R_3.S0

/-! References read from the French words of S-3.5,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_5_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_5_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_5.«a111», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_5_R_3.Refs0
