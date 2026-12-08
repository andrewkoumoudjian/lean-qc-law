import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_7_2_1.S0

/-! References read from the French words of C-65.1,R.7.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a14.13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_2_1.Refs0
