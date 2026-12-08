import QcLaw.Lois.D_13_1.S0
import QcLaw.Regl.D_13_1_R_0_1.S0

/-! References read from the French words of D-13.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_13_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_13_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_1.«a48», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_13_1_R_0_1.Refs0
