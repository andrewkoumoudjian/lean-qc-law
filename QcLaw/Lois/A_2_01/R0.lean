import QcLaw.Lois.A_2_01.S0
import QcLaw.Lois.C_12.S0
import QcLaw.Lois.D_8_3.S0
import QcLaw.Lois.E_14_1.S0

/-! References read from the French words of A-2.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_2_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_2_01.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_12.«a92», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_01.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_01.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_01.«a2», "al2", some 5⟩, ⟨QcLaw.Lois.A_2_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_01.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_01.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_2_01.Refs0
