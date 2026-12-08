import QcLaw.Regl.P_10_R_24.S0

/-! References read from the French words of P-10,R.24, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_24.«a2», "al3", some 4⟩, ⟨QcLaw.Regl.P_10_R_24.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_24.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_24.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_24.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_24.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_24.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_24.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_24.Refs0
