import QcLaw.Lois.J_3.S0
import QcLaw.Lois.M_12_1.S0

/-! References read from the French words of M-12.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_12_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_12_1.«a19», "al1/2", some 2⟩, ⟨QcLaw.Lois.M_12_1.«a16», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_12_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_12_1.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.M_12_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_12_1.Refs0
