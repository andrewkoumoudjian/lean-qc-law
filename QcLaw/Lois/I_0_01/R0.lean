import QcLaw.Lois.I_0_01.S0

/-! References read from the French words of I-0.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_0_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_0_01.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.I_0_01.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a14», "al3", some 2⟩, ⟨QcLaw.Lois.I_0_01.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_0_01.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_01.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_0_01.Refs0
