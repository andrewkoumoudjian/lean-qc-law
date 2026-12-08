import QcLaw.Lois.C_26.S0
import QcLaw.Regl.I_8_R_4.S0

/-! References read from the French words of I-8,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_4.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/p", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_4.Refs0
