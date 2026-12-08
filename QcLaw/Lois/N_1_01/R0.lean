import QcLaw.Lois.N_1_01.S0

/-! References read from the French words of N-1.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.N_1_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.N_1_01.«a28», "al2", some 6⟩, ⟨QcLaw.Lois.N_1_01.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_01.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.N_1_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a39», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.N_1_01.Refs0
