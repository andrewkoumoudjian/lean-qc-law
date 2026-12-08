import QcLaw.Lois.C_25_01.S0
import QcLaw.Regl.C_25_01_R_0_3.S0

/-! References read from the French words of C-25.01,R.0.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_0_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a444», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_0_3.Refs0
