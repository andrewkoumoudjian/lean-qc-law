import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.F_3_2_0_1_1.S0

/-! References read from the French words of F-3.2.0.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.F_3_2_0_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a5», "al1/c/df.fonds", some 6⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a5», "al1/d/df.representant", some 8⟩, ⟨QcLaw.Lois.C_25_01.«a575», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a37.2», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a37.2», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a38», "al1/a", some 1⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "al1/b", some 2⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "al1/e", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a596», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a597», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.F_3_2_0_1_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a43», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.F_3_2_0_1_1.Refs0
