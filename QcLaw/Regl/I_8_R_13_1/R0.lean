import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_13_1.S0

/-! References read from the French words of I-8,R.13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_13_1.«a2», "al1/5/d", some 9⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13_1.«a2», "al3", some 14⟩, ⟨QcLaw.Regl.I_8_R_13_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_13_1.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_13_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_13_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_13_1.Refs0
