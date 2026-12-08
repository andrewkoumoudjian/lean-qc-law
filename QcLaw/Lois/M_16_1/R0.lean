import QcLaw.Lois.M_16_1.S0

/-! References read from the French words of M-16.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_16_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_16_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.M_16_1.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_16_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_16_1.«a14», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_16_1.Refs0
