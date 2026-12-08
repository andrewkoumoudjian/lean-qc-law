import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.O_9.S0
import QcLaw.Lois.P_42_1_1.S0

/-! References read from the French words of P-42.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_42_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_42_1_1.«a2», "al1/1/df.elumunicipal", some 2⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a3», "al2/2", some 3⟩, ⟨QcLaw.Lois.P_42_1_1.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a3», "al2/4", some 5⟩, ⟨QcLaw.Lois.P_42_1_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a3», "al4", some 7⟩, ⟨QcLaw.Lois.P_42_1_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.P_42_1_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a7», "al3", some 2⟩, ⟨QcLaw.Lois.P_42_1_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a7», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_42_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.P_42_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_42_1_1.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.P_42_1_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_42_1_1.Refs0
