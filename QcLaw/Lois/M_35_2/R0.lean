import QcLaw.Lois.M_35_2.S0

/-! References read from the French words of M-35.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_35_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_35_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a8», "al3", some 2⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a8», "al4", some 3⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a8», "al4", some 3⟩, ⟨QcLaw.Lois.M_35_2.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_35_2.Refs0
