import QcLaw.Lois.A_22.S0

/-! References read from the French words of A-22, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_22.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_22.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_22.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_22.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_22.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_22.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.A_22.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_22.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.A_22.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_22.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.A_22.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_22.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.A_22.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_22.Refs0
