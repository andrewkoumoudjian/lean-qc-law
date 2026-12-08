import QcLaw.Lois.I_8_3.S0
import QcLaw.Regl.I_8_3_R_2.S0

/-! References read from the French words of I-8.3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_3_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_8_3.«a52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_3_R_2.Refs0
