import QcLaw.Lois.P_37.S0

/-! References read from the French words of P-37, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_37.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_37.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_37.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_37.Refs0
