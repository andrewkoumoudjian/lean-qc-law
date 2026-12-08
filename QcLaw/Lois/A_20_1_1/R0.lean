import QcLaw.Lois.A_20_1_1.S0

/-! References read from the French words of A-20.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_20_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_20_1_1.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.A_20_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_20_1_1.«a4», "al1/2/c", some 5⟩, ⟨QcLaw.Lois.A_20_1_1.«a2», "al3/4", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_20_1_1.Refs0
