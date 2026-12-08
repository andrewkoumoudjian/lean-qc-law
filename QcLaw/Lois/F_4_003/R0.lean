import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.F_4_003.S0

/-! References read from the French words of F-4.003, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_4_003.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_4_003.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_4_003.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.F_4_003.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_4_003.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_4_003.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_4_003.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.F_4_003.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_4_003.Refs0
