import QcLaw.Lois.E_12_011.S0
import QcLaw.Lois.R_15_1.S0

/-! References read from the French words of E-12.011, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.E_12_011.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.E_12_011.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_011.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_011.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_011.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_011.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.R_15_1.«a119», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_011.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.R_15_1.«a2», "al2", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.E_12_011.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_12_011.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.E_12_011.Refs0
