import QcLaw.Lois.A_12_1.S0

/-! References read from the French words of A-12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_12_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_12_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.A_12_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_12_1.Refs0
