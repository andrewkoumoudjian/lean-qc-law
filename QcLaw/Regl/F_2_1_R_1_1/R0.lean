import QcLaw.Regl.F_2_1_R_1_1.S0

/-! References read from the French words of F-2.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_2_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_2_1_R_1_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.F_2_1_R_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_2_1_R_1_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.F_2_1_R_1_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_2_1_R_1_1.Refs0
