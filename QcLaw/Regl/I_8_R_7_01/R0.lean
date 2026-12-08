import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_7_01.S0

/-! References read from the French words of I-8,R.7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_8_R_7_01.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_8_R_7_01.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al2", some 7⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.I_8_R_7_01.«a2», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7_01.«a3», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_7_01.Refs0
