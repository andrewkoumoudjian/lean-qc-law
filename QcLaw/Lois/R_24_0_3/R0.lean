import QcLaw.Lois.E_3_3.S0
import QcLaw.Lois.R_24_0_3.S0

/-! References read from the French words of R-24.0.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_24_0_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_24_0_3.«a1», "al2", some 3⟩, ⟨QcLaw.Lois.E_3_3.«a29», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_24_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_24_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_24_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_24_0_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_24_0_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_24_0_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.R_24_0_3.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_24_0_3.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.R_24_0_3.«a10», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_24_0_3.Refs0
