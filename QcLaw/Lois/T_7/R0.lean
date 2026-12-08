import QcLaw.Lois.T_7.S0

/-! References read from the French words of T-7, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_7.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_7.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.T_7.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_7.Refs0
