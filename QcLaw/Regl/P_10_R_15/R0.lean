import QcLaw.Regl.P_10_R_15.S0

/-! References read from the French words of P-10,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_15.«a2.03», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_15.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_15.«a3.02», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_15.«a3.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_15.Refs0
