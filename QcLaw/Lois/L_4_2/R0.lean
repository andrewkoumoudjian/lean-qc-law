import QcLaw.Lois.L_4_2.S0

/-! References read from the French words of L-4.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_4_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_4_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a1», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a1», "al5", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.L_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.L_4_2.«a3», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_4_2.Refs0
