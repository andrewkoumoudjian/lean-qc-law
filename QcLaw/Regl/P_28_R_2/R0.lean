import QcLaw.Regl.P_28_R_2.S0

/-! References read from the French words of P-28,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_28_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_28_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_28_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_28_R_2.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_28_R_2.Refs0
