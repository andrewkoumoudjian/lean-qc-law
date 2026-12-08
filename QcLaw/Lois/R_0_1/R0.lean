import QcLaw.Lois.R_0_1.S0

/-! References read from the French words of R-0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_0_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_0_1.«a4», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_0_1.Refs0
