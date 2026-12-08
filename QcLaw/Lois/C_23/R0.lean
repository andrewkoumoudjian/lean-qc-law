import QcLaw.Lois.C_23.S0
import QcLaw.Lois.C_38.S1

/-! References read from the French words of C-23, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_23.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_23.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_23.«a1.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_23.«a1.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_23.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_23.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_23.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_23.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_23.Refs0
