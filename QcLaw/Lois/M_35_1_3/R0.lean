import QcLaw.Lois.M_35_1_3.S0

/-! References read from the French words of M-35.1.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_35_1_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_35_1_3.«a7», "al3", some 2⟩, ⟨QcLaw.Lois.M_35_1_3.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_35_1_3.«a9», "al3", some 2⟩, ⟨QcLaw.Lois.M_35_1_3.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_35_1_3.Refs0
