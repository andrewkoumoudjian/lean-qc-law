import QcLaw.Regl.M_35_1_R_106.S0

/-! References read from the French words of M-35.1,R.106, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_106.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_106.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_106.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_106.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_106.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_106.Refs0
