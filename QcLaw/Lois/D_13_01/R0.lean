import QcLaw.Lois.D_13_01.S0
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.S_4_2.S1

/-! References read from the French words of D-13.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_13_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_13_01.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a8», "al3", some 2⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.D_13_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a9», "al1/2/a", some 3⟩, ⟨QcLaw.Lois.G_1_021.«a557», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a9», "al1/2/b", some 6⟩, ⟨QcLaw.Lois.S_4_2.«a346.0.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.D_13_01.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_13_01.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.D_13_01.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_13_01.Refs0
