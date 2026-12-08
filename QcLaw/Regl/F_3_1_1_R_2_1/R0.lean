import QcLaw.Regl.F_3_1_1_R_2_1.S0

/-! References read from the French words of F-3.1.1,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_3_1_1_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_3_1_1_R_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_2_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_2_1.«a9», "al2/2", some 3⟩, ⟨QcLaw.Regl.F_3_1_1_R_2_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_3_1_1_R_2_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.F_3_1_1_R_2_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_3_1_1_R_2_1.Refs0
