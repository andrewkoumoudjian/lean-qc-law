import QcLaw.Regl.C_18_1_R_3.S0

/-! References read from the French words of C-18.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_18_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_18_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_18_1_R_3.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_18_1_R_3.Refs0
