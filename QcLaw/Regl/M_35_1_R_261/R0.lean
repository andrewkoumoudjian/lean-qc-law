import QcLaw.Regl.M_35_1_R_261.S0

/-! References read from the French words of M-35.1,R.261, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_261.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_261.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_261.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_261.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_261.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_261.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_261.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_261.Refs0
