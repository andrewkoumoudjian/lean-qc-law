import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_67.S0
import QcLaw.Lois.S_9_1.S0

/-! References read from the French words of S-9.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_9_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_9_1.«a1», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_67.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.S_9_1.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.S_9_1.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_9_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.S_9_1.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.S_9_1.«a16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_9_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a162», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_9_1.Refs0
