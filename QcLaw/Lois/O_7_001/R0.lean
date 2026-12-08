import QcLaw.Lois.O_7_001.S0

/-! References read from the French words of O-7.001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_7_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_7_001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_001.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_001.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_001.«a3», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.O_7_001.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_7_001.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.O_7_001.«a3», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_7_001.Refs0
