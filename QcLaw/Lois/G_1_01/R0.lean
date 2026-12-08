import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.G_1_01.S0

/-! References read from the French words of G-1.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.G_1_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.G_1_01.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a6», "al2/2", some 3⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a18», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a78», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a18», "al1/3", some 3⟩, ⟨QcLaw.Lois.G_1_01.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a18», "al2", some 4⟩, ⟨QcLaw.Lois.G_1_01.«a18», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a75», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.G_1_01.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.G_1_01.Refs0
