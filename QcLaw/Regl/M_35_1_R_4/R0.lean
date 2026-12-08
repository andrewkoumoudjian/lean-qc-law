import QcLaw.Regl.M_35_1_R_4.S0

/-! References read from the French words of M-35.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_4.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_4.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_4.«a37», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_4.«a37», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_4.Refs0
