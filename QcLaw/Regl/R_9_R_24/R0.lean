import QcLaw.Regl.R_9_R_24.S0

/-! References read from the French words of R-9,R.24, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_9_R_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_9_R_24.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_9_R_24.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_9_R_24.Refs0
