import QcLaw.Regl.M_35_1_R_9_1.S0

/-! References read from the French words of M-35.1,R.9.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_9_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_9_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_9_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_9_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_9_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_9_1.Refs0
