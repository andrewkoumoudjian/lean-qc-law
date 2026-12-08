import QcLaw.Lois.A_6_001.S0
import QcLaw.Regl.C_14_1_R_1.S0

/-! References read from the French words of C-14.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_14_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_14_1_R_1.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_14_1_R_1.Refs0
