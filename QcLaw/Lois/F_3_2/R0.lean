import QcLaw.Lois.F_3_2.S0

/-! References read from the French words of F-3.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_3_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_3_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_3_2.Refs0
