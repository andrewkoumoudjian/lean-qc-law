import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_8.S0

/-! References read from the French words of C-61.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_8.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a78», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_8.Refs0
