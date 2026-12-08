import QcLaw.Lois.G_1_021.S3
import QcLaw.Lois.R_1_1.S0
import QcLaw.Lois.S_4_2.S1

/-! References read from the French words of R-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_1_1.«a44», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_1_1.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_021.«a666», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_1_1.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.S_4_2.«a438», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_1_1.Refs0
