import QcLaw.Lois.P_2_1.S0

/-! References read from the French words of P-2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_2_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_2_1.Refs0
