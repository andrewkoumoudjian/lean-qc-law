import QcLaw.Regl.P_42_R_1.S0

/-! References read from the French words of P-42,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_42_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_R_1.«a1.2», "al2", some 1⟩, ⟨QcLaw.Regl.P_42_R_1.«a1.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_1.«a1.2», "al2", some 1⟩, ⟨QcLaw.Regl.P_42_R_1.«a1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_42_R_1.Refs0
