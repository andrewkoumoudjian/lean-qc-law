import QcLaw.Lois.S_10_002.S0

/-! References read from the French words of S-10.002, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_10_002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_10_002.«a19.2», "al3", some 2⟩, ⟨QcLaw.Lois.S_10_002.«a19.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a19.2», "al3", some 2⟩, ⟨QcLaw.Lois.S_10_002.«a19.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_002.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_002.«a17.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_002.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a24», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_10_002.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a24», "al2", some 4⟩, ⟨QcLaw.Lois.S_10_002.«a24», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a24», "al3", some 5⟩, ⟨QcLaw.Lois.S_10_002.«a24», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a24», "al3", some 5⟩, ⟨QcLaw.Lois.S_10_002.«a24», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a25», "al3", some 6⟩, ⟨QcLaw.Lois.S_10_002.«a19», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a25», "al3", some 6⟩, ⟨QcLaw.Lois.S_10_002.«a19.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.S_10_002.«a51», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_002.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_002.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_10_002.Refs0
