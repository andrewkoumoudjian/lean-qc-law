import QcLaw.Lois.R_2_2_0_0_1.S0

/-! References read from the French words of R-2.2.0.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_2_2_0_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a13», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a26», "al2", some 1⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_0_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.R_2_2_0_0_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_2_2_0_0_1.Refs0
