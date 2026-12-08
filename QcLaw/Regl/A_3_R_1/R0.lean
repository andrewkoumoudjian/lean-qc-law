import QcLaw.Regl.A_3_R_1.S0

/-! References read from the French words of A-3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_R_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_R_1.«a11», "al1/h", some 8⟩, ⟨QcLaw.Regl.A_3_R_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_R_1.Refs0
