import QcLaw.Lois.E_6_1.S2
import QcLaw.Regl.E_6_1_R_2.S0

/-! References read from the French words of E-6.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_6_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_6_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a93», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_6_1_R_2.Refs0
