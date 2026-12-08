import QcLaw.Regl.Q_2_R_19.S0

/-! References read from the French words of Q-2,R.19, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_19.Refs2
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_19.«a167», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_19.«a144», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_19.Refs2
