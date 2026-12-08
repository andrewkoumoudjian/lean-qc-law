import QcLaw.Regl.R_8_3_R_1.S0

/-! References read from the French words of R-8.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_8_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_8_3_R_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.R_8_3_R_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_8_3_R_1.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.R_8_3_R_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_8_3_R_1.«a32», "al2", some 1⟩, ⟨QcLaw.Regl.R_8_3_R_1.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_8_3_R_1.Refs0
