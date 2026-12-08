import QcLaw.Regl.R_12_1_R_1_2.S0

/-! References read from the French words of R-12.1,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_12_1_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "al2/3/b", some 8⟩, ⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "al2/3/a", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.R_12_1_R_1_2.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_12_1_R_1_2.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_12_1_R_1_2.Refs0
