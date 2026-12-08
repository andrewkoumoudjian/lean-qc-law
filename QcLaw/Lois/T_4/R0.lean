import QcLaw.Lois.T_4.S0

/-! References read from the French words of T-4, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_4.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.T_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_4.«a9», "al1/2/a", some 5⟩, ⟨QcLaw.Lois.T_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_4.«a9», "al1/2/b", some 6⟩, ⟨QcLaw.Lois.T_4.«a5», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_4.Refs0
