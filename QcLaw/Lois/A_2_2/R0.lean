import QcLaw.Lois.A_29.S0
import QcLaw.Lois.A_2_2.S0
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.R_5.S0

/-! References read from the French words of A-2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_2_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_2_2.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.G_1_021.«a439», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_5.«a2», "al6", some 20⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11», "al1/2", some 2⟩, ⟨QcLaw.Lois.R_5.«a2», "al6", some 20⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_2_2.«a11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11», "al2", some 3⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.R_5.«a2», "al6", some 20⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11.1», "al3", some 2⟩, ⟨QcLaw.Lois.A_2_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11.1», "al4", some 3⟩, ⟨QcLaw.Lois.A_2_2.«a11.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a11.1», "al4", some 3⟩, ⟨QcLaw.Lois.A_2_2.«a11.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a21», "al3", some 2⟩, ⟨QcLaw.Lois.A_2_2.«a11.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a69», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_2.«a69», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a70», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_2.«a69», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a70», "al2", some 1⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a71», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a72», "al1/5", some 5⟩, ⟨QcLaw.Lois.A_2_2.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_2.«a76», "al1", some 0⟩, ⟨QcLaw.Lois.A_29.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_2_2.Refs0
