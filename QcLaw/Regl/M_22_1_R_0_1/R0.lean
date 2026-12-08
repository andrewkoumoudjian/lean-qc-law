import QcLaw.Regl.M_22_1_R_0_1.S0

/-! References read from the French words of M-22.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_22_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_22_1_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_22_1_R_0_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_22_1_R_0_1.Refs0
