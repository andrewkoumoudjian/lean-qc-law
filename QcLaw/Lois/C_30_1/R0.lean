import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.C_30_1.S0

/-! References read from the French words of C-30.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_30_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_30_1.«a2», "al2/1", some 2⟩, ⟨QcLaw.Lois.C_30_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a2», "al2/2", some 3⟩, ⟨QcLaw.Lois.C_30_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a2», "al4", some 5⟩, ⟨QcLaw.Lois.C_30_1.«a2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_30_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_30_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a7», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_30_1.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a11», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a16.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_30_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/q", some 18⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_30_1.Refs0
