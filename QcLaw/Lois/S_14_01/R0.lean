import QcLaw.Lois.S_14_01.S0

/-! References read from the French words of S-14.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_14_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_14_01.«a20.1», "al2", some 9⟩, ⟨QcLaw.Lois.S_14_01.«a20.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_01.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.S_14_01.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_14_01.Refs0
