import QcLaw.Regl.P_13_1_R_3.S0

/-! References read from the French words of P-13.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_13_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_13_1_R_3.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_13_1_R_3.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_13_1_R_3.Refs0
