import QcLaw.Regl.C_51_R_1.S0

/-! References read from the French words of C-51,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_51_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_51_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_51_R_1.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_51_R_1.Refs0
