import QcLaw.Lois.B_6.S0

/-! References read from the French words of B-6, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.B_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.B_6.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.B_6.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.B_6.Refs0
