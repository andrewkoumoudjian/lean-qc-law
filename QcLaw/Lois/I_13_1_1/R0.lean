import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.I_13_1_1.S0

/-! References read from the French words of I-13.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_13_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_13_1_1.«a33», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a35», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_1_1.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a42», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_1_1.«a42», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a42», "al3", some 2⟩, ⟨QcLaw.Lois.I_13_1_1.«a42», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a43», "al2", some 1⟩, ⟨QcLaw.Lois.I_13_1_1.«a42», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_1_1.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_13_1_1.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_13_1_1.Refs0
