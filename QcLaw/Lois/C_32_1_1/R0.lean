import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_32_1_1.S0
import QcLaw.Lois.G_1_021.S2
import QcLaw.Lois.S_4_2.S0

/-! References read from the French words of C-32.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_32_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_32_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a7», "al3", some 2⟩, ⟨QcLaw.Lois.C_32_1_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a14», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a22», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a25», "al1/2", some 2⟩, ⟨QcLaw.Lois.G_1_021.«a277», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a25», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_4_2.«a259.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a25», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_32_1_1.«a25», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a25», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_32_1_1.«a25», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a26», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a4», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a26», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a4», "al1/2/c", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a26», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a4», "al1/2/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a26», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a4», "al1/2/g", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1_1.«a34», "al2", some 1⟩, ⟨QcLaw.Lois.C_32_1_1.«a34», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_32_1_1.Refs0
