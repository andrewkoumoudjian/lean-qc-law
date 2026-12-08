import QcLaw.Lois.E_12_00002.S0

/-! References read from the French words of E-12.00002, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_12_00002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_12_00002.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_00002.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_00002.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.E_12_00002.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_00002.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.E_12_00002.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_00002.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_00002.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_12_00002.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_12_00002.Refs0
