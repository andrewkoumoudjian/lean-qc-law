import QcLaw.Lois.A_16_1.S0
import QcLaw.Lois.L_6_3.S0
import QcLaw.Lois.R_22_1.S0

/-! References read from the French words of A-16.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_16_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_16_1.«a1», "al2", some 3⟩, ⟨QcLaw.Lois.L_6_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_16_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_16_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_16_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_16_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_16_1.«a4», "al1/5", some 10⟩, ⟨QcLaw.Lois.R_22_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_16_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_16_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_16_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_16_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_16_1.Refs0
