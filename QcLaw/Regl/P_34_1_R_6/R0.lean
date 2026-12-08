import QcLaw.Regl.P_34_1_R_6.S0

/-! References read from the French words of P-34.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_6.«a7.4», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6.«a7.4», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6.«a7.4», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_6.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_6.Refs0
