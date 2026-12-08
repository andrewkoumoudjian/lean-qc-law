import QcLaw.Lois.I_15.S0

/-! References read from the French words of I-15, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_15.«a1», "al2", some 5⟩, ⟨QcLaw.Lois.I_15.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_15.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_15.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_15.Refs0
