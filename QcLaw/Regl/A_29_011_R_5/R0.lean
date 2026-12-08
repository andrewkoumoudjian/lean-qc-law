import QcLaw.Lois.A_29_011.S0
import QcLaw.Regl.A_29_011_R_5.S0

/-! References read from the French words of A-29.011,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_011_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_011_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_011.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_011_R_5.Refs0
