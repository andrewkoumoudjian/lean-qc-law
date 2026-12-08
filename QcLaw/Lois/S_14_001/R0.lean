import QcLaw.Lois.S_14_001.S0

/-! References read from the French words of S-14.001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_14_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_14_001.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.S_14_001.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_001.«a17», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_14_001.«a17», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_001.«a17», "al1/3", some 3⟩, ⟨QcLaw.Lois.S_14_001.«a17», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_001.«a29», "al2", some 4⟩, ⟨QcLaw.Lois.S_14_001.«a29», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_14_001.«a29», "al2", some 4⟩, ⟨QcLaw.Lois.S_14_001.«a29», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_14_001.Refs0
