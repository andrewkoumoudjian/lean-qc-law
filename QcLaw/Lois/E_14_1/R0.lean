import QcLaw.Lois.E_14_1.S0

/-! References read from the French words of E-14.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_14_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_14_1.«a1», "al1/10", some 10⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a1», "al1/10", some 10⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a4.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a4.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al3", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.1», "al3", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a4.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.2», "al2", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a4.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.4», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a4.4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.4», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_14_1.«a4.4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.4», "al3", some 10⟩, ⟨QcLaw.Lois.E_14_1.«a4.4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.5», "al2", some 4⟩, ⟨QcLaw.Lois.E_14_1.«a4.4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.5», "al2", some 4⟩, ⟨QcLaw.Lois.E_14_1.«a4.4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a4.7», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_14_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_14_1.Refs0
