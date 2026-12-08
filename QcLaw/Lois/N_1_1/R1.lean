import QcLaw.Lois.N_1_1.S0

/-! References read from the French words of N-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.N_1_1.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.N_1_1.«a170.1», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a88», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.N_1_1.Refs1
