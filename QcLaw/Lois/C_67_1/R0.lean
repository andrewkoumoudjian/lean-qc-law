import QcLaw.Lois.C_67_1.S0

/-! References read from the French words of C-67.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_67_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_67_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_67_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_67_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_67_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_67_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_1.«a2», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_67_1.Refs0
