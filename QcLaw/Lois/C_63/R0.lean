import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.C_63.S0

/-! References read from the French words of C-63, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_63.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_63.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_63.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_63.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_63.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_63.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_63.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_63.Refs0
