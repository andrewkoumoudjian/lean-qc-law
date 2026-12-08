import QcLaw.Regl.P_10_R_18_1.S0

/-! References read from the French words of P-10,R.18.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_18_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a1», "al3", some 16⟩, ⟨QcLaw.Regl.P_10_R_18_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a1», "al3", some 16⟩, ⟨QcLaw.Regl.P_10_R_18_1.«a1», "al1/5", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_10_R_18_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_10_R_18_1.«a1», "al1/6", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_10_R_18_1.«a1», "al2", some 15⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_18_1.Refs0
