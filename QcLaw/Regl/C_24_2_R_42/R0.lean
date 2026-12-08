import QcLaw.Lois.C_24_2.S2
import QcLaw.Regl.C_24_2_R_42.S0

/-! References read from the French words of C-24.2,R.42, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_42.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_42.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a648.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_42.Refs0
