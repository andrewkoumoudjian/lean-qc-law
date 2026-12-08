import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_15_2.S0

/-! References read from the French words of I-8,R.15.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_15_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a1», "al1/df.diplomedonnantouvertureauncertificatdespecialiste", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8.1», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a8.1», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_2.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_15_2.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_15_2.Refs0
