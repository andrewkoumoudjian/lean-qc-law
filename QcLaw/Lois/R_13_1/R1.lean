import QcLaw.Lois.R_13_1.S0

/-! References read from the French words of R-13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_13_1.Refs1
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_13_1.«a191.71», "al1/e", some 5⟩, ⟨QcLaw.Lois.R_13_1.«a191.71», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a112», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a113», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_13_1.«a192», "al1", some 0⟩, ⟨QcLaw.Lois.R_13_1.«a152», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_13_1.Refs1
