import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_16.S0

/-! References read from the French words of I-8,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_16.«a1», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a6», "al1/6", some 6⟩, ⟨QcLaw.Regl.I_8_R_16.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a9», "al4", some 5⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a13», "al3", some 2⟩, ⟨QcLaw.Regl.I_8_R_16.«a10», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a13», "al3", some 2⟩, ⟨QcLaw.Regl.I_8_R_16.«a10», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_16.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_16.«a13», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_16.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_16.«a13», "al4", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_16.Refs0
