import QcLaw.Regl.F_2_1_R_3.S0

/-! References read from the French words of F-2.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.F_2_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_3.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_3.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_3.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_3.Refs0
