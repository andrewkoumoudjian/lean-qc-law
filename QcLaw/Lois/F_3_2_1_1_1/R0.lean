import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.F_3_2_1_1_1.S0

/-! References read from the French words of F-3.2.1.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_3_2_1_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_3_2_1_1_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.F_3_2_1_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_1_1_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.F_3_2_1_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_1_1_1.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_1_1_1.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_1_1_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_1_1_1.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_3_2_1_1_1.Refs0
