import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.B_1_R_8_2.S0

/-! References read from the French words of B-1,R.8.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_8_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a7», "al1/6", some 6⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a7», "al2/6", some 13⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_8_2.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_8_2.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_8_2.Refs0
