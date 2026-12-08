import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_7.S0

/-! References read from the French words of I-8,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_7.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_7.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_7.Refs0
