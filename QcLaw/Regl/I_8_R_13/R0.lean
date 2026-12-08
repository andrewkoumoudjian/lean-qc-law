import QcLaw.Lois.C_11.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_13.S0

/-! References read from the French words of I-8,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_13.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_13.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_13.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_13.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_13.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a11.1», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_13.Refs0
