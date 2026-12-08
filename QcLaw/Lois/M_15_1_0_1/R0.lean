import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.M_15_1_0_1.S0
import QcLaw.Lois.R_18_1.S0
import QcLaw.Lois.S_16_011.S0

/-! References read from the French words of M-15.1.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_15_1_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a4», "al1/8.1", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a18», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a18», "al1/2.1", some 3⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a90», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a88», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a90», "al2", some 1⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a88», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a90», "al4", some 3⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a90», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a90», "al4", some 3⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a90», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a173», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a215», "al1", some 0⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a215», "al2", some 1⟩, ⟨QcLaw.Lois.M_15_1_0_1.«a82», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a218», "al2", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_15_1_0_1.«a218», "al2", some 1⟩, ⟨QcLaw.Lois.R_18_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_15_1_0_1.Refs0
