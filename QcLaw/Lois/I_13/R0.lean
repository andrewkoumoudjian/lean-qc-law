import QcLaw.Lois.I_13.S0

/-! References read from the French words of I-13, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_13.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_13.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_13.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_13.Refs0
