import QcLaw.Lois.I_16_0_1.S0
import QcLaw.Regl.I_16_0_1_R_2.S0

/-! References read from the French words of I-16.0.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_16_0_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.I_16_0_1.«a182», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a35a», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_16_0_1_R_2.«a35a», "al1", some 0⟩, ⟨QcLaw.Regl.I_16_0_1_R_2.«a35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_16_0_1_R_2.Refs0
