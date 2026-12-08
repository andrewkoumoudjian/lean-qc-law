import QcLaw.Lois.I_13_011.S0
import QcLaw.Regl.I_13_011_R_1.S0

/-! References read from the French words of I-13.011,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_011_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_011_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_13_011.«a13.9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_011_R_1.Refs0
