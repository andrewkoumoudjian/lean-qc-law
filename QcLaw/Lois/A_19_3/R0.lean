import QcLaw.Lois.A_19_3.S0
import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_6_001.S0

/-! References read from the French words of A-19.3, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_19_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_19_3.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_19_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a8», "al1/3", some 3⟩, ⟨QcLaw.Lois.A_6_001.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_19_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_3.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_19_3.Refs0
