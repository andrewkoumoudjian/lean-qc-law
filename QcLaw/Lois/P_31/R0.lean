import QcLaw.Lois.P_31.S0

/-! References read from the French words of P-31, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_31.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_31.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_31.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_31.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.P_31.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_31.Refs0
