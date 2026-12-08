import QcLaw.Regl.J_3_R_2.S0

/-! References read from the French words of J-3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.J_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.J_3_R_2.«a4», "al2", some 11⟩, ⟨QcLaw.Regl.J_3_R_2.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.J_3_R_2.Refs0
