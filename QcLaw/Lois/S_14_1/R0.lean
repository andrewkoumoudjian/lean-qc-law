import QcLaw.Lois.S_14_1.S0

/-! References read from the French words of S-14.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_14_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_14_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_14_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_14_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_1.«a18», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_14_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_1.«a18», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_14_1.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.S_14_1.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_14_1.Refs0
