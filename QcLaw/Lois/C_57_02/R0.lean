import QcLaw.Lois.C_57_02.S0
import QcLaw.Lois.F_3_1_1.S0

/-! References read from the French words of C-57.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_57_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_57_02.«a22», "al2", some 5⟩, ⟨QcLaw.Lois.C_57_02.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a22», "al3", some 6⟩, ⟨QcLaw.Lois.C_57_02.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a22», "al3", some 6⟩, ⟨QcLaw.Lois.C_57_02.«a22», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a22», "al4", some 7⟩, ⟨QcLaw.Lois.C_57_02.«a22», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a22», "al4", some 7⟩, ⟨QcLaw.Lois.C_57_02.«a22», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.C_57_02.«a36», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a40», "al2", some 1⟩, ⟨QcLaw.Lois.C_57_02.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a40», "al2", some 1⟩, ⟨QcLaw.Lois.C_57_02.«a40», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a40», "al3", some 2⟩, ⟨QcLaw.Lois.C_57_02.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a40», "al3", some 2⟩, ⟨QcLaw.Lois.C_57_02.«a40», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a41», "al2", some 1⟩, ⟨QcLaw.Lois.C_57_02.«a40», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.C_57_02.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a44», "al2", some 1⟩, ⟨QcLaw.Lois.C_57_02.«a44», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_57_02.«a44», "al4", some 3⟩, ⟨QcLaw.Lois.C_57_02.«a44», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_57_02.Refs0
