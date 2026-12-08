import QcLaw.Lois.C_47.S0
import QcLaw.Lois.M_13_1.S0

/-! References read from the French words of C-47, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_47.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_47.«a3», "al1/5", some 5⟩, ⟨QcLaw.Lois.M_13_1.«a235», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_47.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_47.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_47.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_47.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_47.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_47.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_47.Refs0
