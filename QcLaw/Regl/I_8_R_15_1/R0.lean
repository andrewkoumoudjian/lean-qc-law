import QcLaw.Lois.I_8.S0
import QcLaw.Regl.I_8_R_15_1.S0

/-! References read from the French words of I-8,R.15.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_15_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_8.«a36», "al2/16", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_15_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_15_1.«a2», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_15_1.Refs0
