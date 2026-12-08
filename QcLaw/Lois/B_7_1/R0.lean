import QcLaw.Lois.B_7_1.S0

/-! References read from the French words of B-7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.B_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.B_7_1.«a4», "al1/3", some 6⟩, ⟨QcLaw.Lois.B_7_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a4», "al2", some 7⟩, ⟨QcLaw.Lois.B_7_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a4», "al3", some 8⟩, ⟨QcLaw.Lois.B_7_1.«a4», "al1/3", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/1.1", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/3", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/1.1", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/3", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_7_1.«a15», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/1", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a14», "al2/2", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a15.1», "al2", some 1⟩, ⟨QcLaw.Lois.B_7_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.B_7_1.«a28», "al3", some 2⟩, ⟨QcLaw.Lois.B_7_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.B_7_1.Refs0
