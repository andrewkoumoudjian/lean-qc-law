import QcLaw.Regl.P_42_R_4.S0

/-! References read from the French words of P-42,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_42_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_42_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_42_R_4.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_4.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_42_R_4.Refs0
