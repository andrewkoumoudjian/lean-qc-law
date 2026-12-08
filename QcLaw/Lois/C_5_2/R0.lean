import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_5_2.S0

/-! References read from the French words of C-5.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_5_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_5_2.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_5_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a6», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a7», "al2", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a7», "al4", some 5⟩, ⟨QcLaw.Lois.C_5_2.«a7», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a8», "al4", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a8», "al4", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a8», "al4", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a12», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_5_2.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a12», "al2", some 3⟩, ⟨QcLaw.Lois.C_5_2.«a12», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a12», "al3", some 4⟩, ⟨QcLaw.Lois.C_5_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a18», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_5_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.C_5_2.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a22», "al2", some 1⟩, ⟨QcLaw.Lois.C_5_2.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.C_5_2.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_5_2.«a24», "al2", some 1⟩, ⟨QcLaw.Lois.C_5_2.«a24», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_5_2.Refs0
