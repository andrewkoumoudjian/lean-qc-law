import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.H_5.S0
import QcLaw.Lois.P_30_1_2.S0

/-! References read from the French words of P-30.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_30_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_30_1_2.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.H_5.«a15.1.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_30_1_2.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_30_1_2.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_30_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_1_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_30_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_1_2.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_30_1_2.Refs0
