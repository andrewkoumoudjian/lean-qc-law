import QcLaw.Lois.A_7_0001.S0
import QcLaw.Lois.P_44.S0

/-! References read from the French words of A-7.0001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_7_0001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_7_0001.«a1», "al3/2", some 4⟩, ⟨QcLaw.Lois.A_7_0001.«a1», "al3/1", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a1», "al3/2", some 4⟩, ⟨QcLaw.Lois.A_7_0001.«a1», "al3/2", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a1», "al3/2", some 4⟩, ⟨QcLaw.Lois.P_44.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_7_0001.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_7_0001.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_7_0001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_7_0001.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_44.«a24», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.A_7_0001.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a6», "al3", some 2⟩, ⟨QcLaw.Lois.A_7_0001.«a2», "al2", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_7_0001.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_7_0001.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_7_0001.Refs0
