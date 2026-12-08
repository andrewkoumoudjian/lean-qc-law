import QcLaw.Lois.M_24_01.S0
import QcLaw.Lois.S_37_01.S0

/-! References read from the French words of S-37.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_37_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_37_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_24_01.«a24», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_37_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_24_01.«a24», "al1/5", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_37_01.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.S_37_01.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_37_01.Refs0
