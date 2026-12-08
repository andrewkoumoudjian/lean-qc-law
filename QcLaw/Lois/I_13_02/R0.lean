import QcLaw.Lois.C_29.S0
import QcLaw.Lois.I_13_02.S0

/-! References read from the French words of I-13.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_13_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_13_02.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a17», "al1/2.1", some 3⟩, ⟨QcLaw.Lois.C_29.«a17.2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a17», "al3", some 7⟩, ⟨QcLaw.Lois.I_13_02.«a17», "al1/4", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a18», "al3", some 2⟩, ⟨QcLaw.Lois.C_29.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_02.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_13_02.Refs0
