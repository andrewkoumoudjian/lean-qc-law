import QcLaw.Regl.M_35_1_R_9_2.S0

/-! References read from the French words of M-35.1,R.9.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_9_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_9_2.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_9_2.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_9_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_9_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_9_2.Refs0
