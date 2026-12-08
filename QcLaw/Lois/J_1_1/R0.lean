import QcLaw.Lois.C_12.S0
import QcLaw.Lois.J_1_1.S0

/-! References read from the French words of J-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.J_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.J_1_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.J_1_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a4», "al4", some 3⟩, ⟨QcLaw.Lois.J_1_1.«a4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_1_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_1_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_1_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.J_1_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.J_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.J_1_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.J_1_1.Refs0
