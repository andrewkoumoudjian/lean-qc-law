import QcLaw.Lois.R_3_1.S0

/-! References read from the French words of R-3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_3_1.«a8.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a8.3», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a8.3», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a8.4», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a8.4», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a19.2», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a63», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_3_1.«a63», "al1", some 0⟩, ⟨QcLaw.Lois.R_3_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_3_1.Refs0
