import QcLaw.Regl.M_35_1_R_58.S0

/-! References read from the French words of M-35.1,R.58, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_58.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_58.«a10», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_58.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_58.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_58.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_58.«a22», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_58.«a22», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_58.Refs0
