import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.I_13_1_2.S0

/-! References read from the French words of I-13.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_13_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_13_1_2.«a6», "al2", some 7⟩, ⟨QcLaw.Lois.I_13_1_2.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_2.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_2.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_13_1_2.Refs0
