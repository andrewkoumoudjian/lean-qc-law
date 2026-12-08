import QcLaw.Lois.S_11_03.S0

/-! References read from the French words of S-11.03, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_11_03.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_11_03.«a20.1», "al2", some 9⟩, ⟨QcLaw.Lois.S_11_03.«a20.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_03.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.S_11_03.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_11_03.Refs0
