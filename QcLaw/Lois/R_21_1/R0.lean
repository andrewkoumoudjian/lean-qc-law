import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.R_21_1.S0

/-! References read from the French words of R-21.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_21_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_21_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a486», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_21_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a487», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.R_21_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.R_21_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_21_1.Refs0
