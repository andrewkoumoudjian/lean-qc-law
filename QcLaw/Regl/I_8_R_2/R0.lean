import QcLaw.Lois.C_26.S0
import QcLaw.Regl.I_8_R_2.S0

/-! References read from the French words of I-8,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_2.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a5», "al3", some 5⟩, ⟨QcLaw.Regl.I_8_R_2.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_8_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a6», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_8_R_2.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al1/11", some 11⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al1/11", some 11⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al2", some 12⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al3", some 13⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al3", some 13⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a10», "al3", some 13⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a11», "al1/3", some 9⟩, ⟨QcLaw.Regl.I_8_R_2.«a11», "al1/2/d", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_2.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_2.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_2.«a11», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_2.Refs0
