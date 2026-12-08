import QcLaw.Lois.A_31.S0

/-! References read from the French words of A-31, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_31.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_31.«a1», "al1/a/df.regime", some 2⟩, ⟨QcLaw.Lois.A_31.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a7», "al3/a", some 3⟩, ⟨QcLaw.Lois.A_31.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a7», "al3/b", some 4⟩, ⟨QcLaw.Lois.A_31.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a7», "al3/d", some 6⟩, ⟨QcLaw.Lois.A_31.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a9.3», "al1", some 0⟩, ⟨QcLaw.Lois.A_31.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a9.3», "al2", some 1⟩, ⟨QcLaw.Lois.A_31.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a10.2», "al1", some 0⟩, ⟨QcLaw.Lois.A_31.«a10.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.A_31.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.A_31.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_31.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.A_31.«a36», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_31.Refs0
