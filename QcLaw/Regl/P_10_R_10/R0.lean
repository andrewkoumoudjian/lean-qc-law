import QcLaw.Regl.P_10_R_10.S0

/-! References read from the French words of P-10,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_10.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_10.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_10.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_10.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_10.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_10.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_10.Refs0
