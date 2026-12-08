import QcLaw.Regl.R_16_R_3.S0

/-! References read from the French words of R-16,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_16_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/iv", some 6⟩, ⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/i", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/iv", some 6⟩, ⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/ii", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/iv", some 6⟩, ⟨QcLaw.Regl.R_16_R_3.«a1», "al1/b/iii", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_16_R_3.Refs0
