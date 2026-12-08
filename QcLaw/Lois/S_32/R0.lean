import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.O_9.S0
import QcLaw.Lois.S_32.S0

/-! References read from the French words of S-32, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_32.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_32.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.O_9.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_32.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_32.«a1.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_32.«a1.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_32.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.S_32.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_32.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_32.Refs0
