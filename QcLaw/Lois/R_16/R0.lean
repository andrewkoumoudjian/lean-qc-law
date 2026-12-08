import QcLaw.Lois.R_16.S0

/-! References read from the French words of R-16, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_16.«a1», "al1/c/df.regimegeneral", some 6⟩, ⟨QcLaw.Lois.R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.R_16.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a25», "al2", some 1⟩, ⟨QcLaw.Lois.R_16.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al1/i", some 9⟩, ⟨QcLaw.Lois.R_16.«a41.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al1/j", some 10⟩, ⟨QcLaw.Lois.R_16.«a41.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al1/k", some 11⟩, ⟨QcLaw.Lois.R_16.«a41.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al1/l", some 12⟩, ⟨QcLaw.Lois.R_16.«a41.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al2", some 14⟩, ⟨QcLaw.Lois.R_16.«a42», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42», "al2", some 14⟩, ⟨QcLaw.Lois.R_16.«a42», "al1/k", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42.0.1», "al5", some 4⟩, ⟨QcLaw.Lois.R_16.«a42.0.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_16.«a42.0.1», "al5", some 4⟩, ⟨QcLaw.Lois.R_16.«a42.0.1», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_16.Refs0
