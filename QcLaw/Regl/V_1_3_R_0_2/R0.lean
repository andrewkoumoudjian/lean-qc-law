import QcLaw.Lois.V_1_3.S0
import QcLaw.Regl.V_1_3_R_0_2.S0

/-! References read from the French words of V-1.3,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.V_1_3_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_3_R_0_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.V_1_3_R_0_2.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_3.«a146», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.V_1_3_R_0_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.V_1_3_R_0_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.V_1_3_R_0_2.«a1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.V_1_3_R_0_2.Refs0
