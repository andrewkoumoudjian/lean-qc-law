import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.S_3_1_02.S0

/-! References read from the French words of S-3.1.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_3_1_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_3_1_02.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a1», "al3", some 4⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.S_3_1_02.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_3_1_02.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_3_1_02.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_3_1_02.Refs0
