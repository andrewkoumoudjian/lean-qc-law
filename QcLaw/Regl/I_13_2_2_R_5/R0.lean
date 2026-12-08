import QcLaw.Lois.I_13_2_2.S0
import QcLaw.Regl.I_13_2_2_R_5.S0

/-! References read from the French words of I-13.2.2,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_2_2_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_2_2_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_2_2.«a32.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_2_2_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_2_2_R_5.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_2_2_R_5.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_2_2.«a32.12», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_2_2_R_5.Refs0
