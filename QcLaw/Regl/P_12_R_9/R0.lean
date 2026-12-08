import QcLaw.Regl.P_12_R_9.S0

/-! References read from the French words of P-12,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_9.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.P_12_R_9.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_9.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_9.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_9.«a1», "al1/8", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_9.Refs0
