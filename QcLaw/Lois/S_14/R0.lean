import QcLaw.Lois.C_38.S0
import QcLaw.Lois.S_14.S0

/-! References read from the French words of S-14, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_14.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_14.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a162», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_14.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_14.Refs0
