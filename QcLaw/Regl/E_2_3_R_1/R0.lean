import QcLaw.Lois.E_2_3.S0
import QcLaw.Regl.E_2_3_R_1.S0

/-! References read from the French words of E-2.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_2_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_2_3_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_2_3.«a207», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_2_3_R_1.Refs0
