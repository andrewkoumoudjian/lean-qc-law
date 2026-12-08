import QcLaw.Lois.C_26.S1
import QcLaw.Regl.O_6_R_2_1.S0

/-! References read from the French words of O-6,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_2_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_2_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_2_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.O_6_R_2_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_2_1.Refs0
