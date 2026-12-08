import QcLaw.Lois.D_12_1.S0

/-! References read from the French words of D-12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.D_12_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_12_1.Refs0
