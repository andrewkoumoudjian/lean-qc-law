import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.E_9_1_R_2_1.S0

/-! References read from the French words of E-9.1,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_9_1_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_9_1_R_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a63.9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_9_1_R_2_1.Refs0
