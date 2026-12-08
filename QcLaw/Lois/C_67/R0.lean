import QcLaw.Lois.C_67.S0

/-! References read from the French words of C-67, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_67.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_67.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_67.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_67.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_67.«a4», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_67.Refs0
