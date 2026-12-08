import QcLaw.Lois.C_47_1.S0
import QcLaw.Regl.C_47_1_R_4.S0

/-! References read from the French words of C-47.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_47_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_47_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_47_1.«a84.5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_47_1_R_4.Refs0
