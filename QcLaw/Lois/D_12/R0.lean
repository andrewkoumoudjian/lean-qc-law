import QcLaw.Lois.D_12.S0

/-! References read from the French words of D-12, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_12.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_12.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.D_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_12.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_12.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.D_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_12.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.D_12.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_12.Refs0
