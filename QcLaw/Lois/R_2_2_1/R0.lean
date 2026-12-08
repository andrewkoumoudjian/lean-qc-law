import QcLaw.Lois.R_2_2_1.S0

/-! References read from the French words of R-2.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_2_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_2_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_2_2_1.Refs0
