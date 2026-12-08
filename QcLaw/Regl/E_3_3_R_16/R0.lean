import QcLaw.Lois.C_25_01.S0
import QcLaw.Regl.E_3_3_R_16.S0

/-! References read from the French words of E-3.3,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_3_3_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_3_3_R_16.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a179», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_3_3_R_16.Refs0
