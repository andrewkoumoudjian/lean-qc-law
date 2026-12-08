import QcLaw.Regl.A_3_R_2.S0

/-! References read from the French words of A-3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_3_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.A_3_R_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_3_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_3_R_2.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_3_R_2.Refs0
