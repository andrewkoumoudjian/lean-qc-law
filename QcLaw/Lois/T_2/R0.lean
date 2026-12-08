import QcLaw.Lois.T_2.S0

/-! References read from the French words of T-2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.T_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_2.«a9», "al1/2/a", some 5⟩, ⟨QcLaw.Lois.T_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_2.«a9», "al1/2/b", some 6⟩, ⟨QcLaw.Lois.T_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_2.Refs0
