import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.S_33.S0
import QcLaw.Lois.T_16.S0
import QcLaw.Regl.B_1_R_13.S0

/-! References read from the French words of B-1,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_13.«a1», "al1/3", some 3⟩, ⟨QcLaw.Regl.B_1_R_13.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_13.«a2», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_13.«a2», "al2/4", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a224», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.S_33.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_13.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_13.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a62», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a292», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_13.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_13.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_13.«a46», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_13.Refs0
