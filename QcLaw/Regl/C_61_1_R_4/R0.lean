import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_4.S0

/-! References read from the French words of C-61.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a68», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_4.Refs0
