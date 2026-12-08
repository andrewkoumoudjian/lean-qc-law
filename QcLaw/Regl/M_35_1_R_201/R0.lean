import QcLaw.Regl.M_35_1_R_201.S0

/-! References read from the French words of M-35.1,R.201, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_201.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_201.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_201.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_201.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_201.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_201.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_201.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_201.Refs0
