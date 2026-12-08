import QcLaw.Lois.R_18_1.S0

/-! References read from the French words of R-18.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_18_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_18_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a3», "al1/3.1", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a3», "al1/4", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a18», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a26», "al2", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_18_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a25», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_18_1.Refs0
