import QcLaw.Lois.E_12_2.S0
import QcLaw.Lois.E_3_3.S0
import QcLaw.Lois.E_3_3.S1
import QcLaw.Lois.J_2.S0

/-! References read from the French words of E-12.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_12_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_12_2.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.E_3_3.«a227», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a40.3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a40.3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a93», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a93», "al5", some 4⟩, ⟨QcLaw.Lois.E_3_3.«a429», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a94», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a95», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a96», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a96», "al2", some 1⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a97», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a98», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a93», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a98», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a97», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a98», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a99», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a293», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a101», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a102», "al2", some 1⟩, ⟨QcLaw.Lois.E_3_3.«a40.30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a102», "al3", some 2⟩, ⟨QcLaw.Lois.E_12_2.«a102», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a103», "al1", some 0⟩, ⟨QcLaw.Lois.J_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a105», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a106», "al1", some 0⟩, ⟨QcLaw.Lois.E_3_3.«a523», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_2.«a106», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_12_2.Refs0
