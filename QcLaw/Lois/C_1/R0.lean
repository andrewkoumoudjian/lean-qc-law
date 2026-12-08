import QcLaw.Lois.C_1.S0

/-! References read from the French words of C-1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_1.«a4.7», "al1", some 0⟩, ⟨QcLaw.Lois.C_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a4.7», "al1", some 0⟩, ⟨QcLaw.Lois.C_1.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a4.7», "al1", some 0⟩, ⟨QcLaw.Lois.C_1.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a4.7», "al2", some 1⟩, ⟨QcLaw.Lois.C_1.«a4.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a19», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a19», "al2", some 4⟩, ⟨QcLaw.Lois.C_1.«a19», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_1.«a21.3», "al2", some 1⟩, ⟨QcLaw.Lois.C_1.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_1.Refs0
