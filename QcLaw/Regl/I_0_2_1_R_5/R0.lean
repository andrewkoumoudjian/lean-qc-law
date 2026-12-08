import QcLaw.Lois.I_0_2_1.S0
import QcLaw.Regl.I_0_2_1_R_3.S0
import QcLaw.Regl.I_0_2_1_R_5.S0

/-! References read from the French words of I-0.2.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_0_2_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "al2/1/f", some 8⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a118.15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "al3", some 11⟩, ⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_2_1.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_2_1.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a31», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a31», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_5.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_5.«a7.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_0_2_1_R_5.Refs0
