import QcLaw.Lois.E_20_2.S0

/-! References read from the French words of E-20.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_20_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_20_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.E_20_2.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_20_2.Refs0
