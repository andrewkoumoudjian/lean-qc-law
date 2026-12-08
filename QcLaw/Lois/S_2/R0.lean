import QcLaw.Lois.E_6.S0
import QcLaw.Lois.S_2.S0

/-! References read from the French words of S-2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.E_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.E_6.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_2.Refs0
