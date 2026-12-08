import QcLaw.Lois.C_45.S0
import QcLaw.Lois.S_31_1.S0

/-! References read from the French words of C-45, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_45.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_45.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a4», "al1/1.1", some 2⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a4», "al1/1.1", some 2⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_45.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_45.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_45.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_45.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_45.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_45.Refs0
