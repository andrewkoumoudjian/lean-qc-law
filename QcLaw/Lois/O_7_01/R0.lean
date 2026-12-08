import QcLaw.Lois.O_7_01.S0

/-! References read from the French words of O-7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_7_01.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.O_7_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_01.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.O_7_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_7_01.Refs0
