import QcLaw.Lois.R_15.S0
import QcLaw.Lois.R_20.S0

/-! References read from the French words of R-15, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_15.«a1», "al1/a/df.office", some 2⟩, ⟨QcLaw.Lois.R_20.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_15.Refs0
