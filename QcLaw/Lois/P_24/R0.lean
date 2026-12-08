import QcLaw.Lois.P_24.S0
import QcLaw.Lois.T_16.S0

/-! References read from the French words of P-24, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_24.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_24.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.T_16.«a260», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_24.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a260», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_24.Refs0
