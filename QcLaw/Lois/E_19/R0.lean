import QcLaw.Lois.E_19.S0

/-! References read from the French words of E-19, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_19.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_19.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_19.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_19.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_19.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.E_19.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_19.Refs0
