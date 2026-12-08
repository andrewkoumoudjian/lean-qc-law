import QcLaw.Regl.D_9_2_R_19.S0

/-! References read from the French words of D-9.2,R.19, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_9_2_R_19.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_9_2_R_19.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.D_9_2_R_19.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_9_2_R_19.Refs0
