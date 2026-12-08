import QcLaw.Lois.E_12_0001.S0

/-! References read from the French words of E-12.0001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_12_0001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_12_0001.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a7.1», "al2", some 1⟩, ⟨QcLaw.Lois.E_12_0001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_0001.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_0001.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_12_0001.Refs0
