import QcLaw.Regl.P_34_1_R_2.S0
import QcLaw.Regl.P_34_1_R_3.S0
import QcLaw.Regl.P_34_1_R_6_1.S0

/-! References read from the French words of P-34.1,R.6.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_6_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_6_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_2.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.P_34_1_R_6_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_6_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_3.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_6_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.P_34_1_R_6_1.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_6_1.Refs0
