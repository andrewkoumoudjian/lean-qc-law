import QcLaw.Lois.E_25.S0
import QcLaw.Lois.P_7.S0

/-! References read from the French words of P-7, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_7.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.E_25.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_7.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_7.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_7.Refs0
