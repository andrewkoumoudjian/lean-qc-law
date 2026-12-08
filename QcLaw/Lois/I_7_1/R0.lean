import QcLaw.Lois.I_7_1.S0
import QcLaw.Lois.R_18_1.S0

/-! References read from the French words of I-7.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_7_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_7_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.I_7_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.I_7_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.I_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_7_1.«a1», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.I_7_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.I_7_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_7_1.Refs0
