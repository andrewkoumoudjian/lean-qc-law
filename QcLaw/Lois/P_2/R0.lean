import QcLaw.Lois.P_2.S0

/-! References read from the French words of P-2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_2.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.P_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_2.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.P_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_2.Refs0
