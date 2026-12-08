import QcLaw.Lois.J_3.S0
import QcLaw.Lois.S_2_01.S0

/-! References read from the French words of S-2.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_2_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_2_01.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a184», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2_01.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2_01.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a193», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_2_01.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a197», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_2_01.Refs0
