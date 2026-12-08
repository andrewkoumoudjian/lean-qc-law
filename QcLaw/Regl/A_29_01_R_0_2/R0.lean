import QcLaw.Lois.A_29_01.S0
import QcLaw.Regl.A_29_01_R_0_2.S0

/-! References read from the French words of A-29.01,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_29_01_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_29_01_R_0_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_29_01.«a80.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_29_01_R_0_2.Refs0
