import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.E_6.S0

/-! References read from the French words of E-6, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_6.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.E_6.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.E_6.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_6.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_6.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_6.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a694», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_6.Refs0
