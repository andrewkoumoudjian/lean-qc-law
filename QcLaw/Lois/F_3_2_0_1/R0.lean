import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.F_3_2_0_1.S0

/-! References read from the French words of F-3.2.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_3_2_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_3_2_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.E_14_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_3_2_0_1.Refs0
