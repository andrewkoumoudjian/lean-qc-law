import QcLaw.Lois.D_8_0_1.S0
import QcLaw.Lois.S_16_1.S0

/-! References read from the French words of S-16.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_16_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_16_1.«a6», "al1/4", some 4⟩, ⟨QcLaw.Lois.D_8_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_16_1.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_16_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_16_1.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_16_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_16_1.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.S_16_1.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_16_1.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.S_16_1.«a25», "al2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_16_1.Refs0
