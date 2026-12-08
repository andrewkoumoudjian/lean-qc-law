import QcLaw.Regl.M_35_1_R_157_1.S0

/-! References read from the French words of M-35.1,R.157.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_157_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_157_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_157_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_157_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_157_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_157_1.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_157_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_157_1.«a35», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_157_1.«a35», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_157_1.Refs0
