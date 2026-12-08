import QcLaw.Lois.I_13_3.S0
import QcLaw.Regl.I_13_3_R_6_1.S0

/-! References read from the French words of I-13.3,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_6_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a214.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_6_1.Refs0
