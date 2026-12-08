import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.L_1_2.S0

/-! References read from the French words of L-1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_1_2.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.L_1_2.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.L_1_2.«a4», "al2/2", some 3⟩, ⟨QcLaw.Lois.L_1_2.«a4», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.L_1_2.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.L_1_2.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_1_2.Refs0
