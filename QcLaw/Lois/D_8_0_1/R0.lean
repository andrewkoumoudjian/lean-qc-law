import QcLaw.Lois.C_38.S0
import QcLaw.Lois.D_8_0_1.S0

/-! References read from the French words of D-8.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_8_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_8_0_1.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.D_8_0_1.«a6», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.D_8_0_1.«a6», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.D_8_0_1.«a6», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.D_8_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a7», "al2", some 8⟩, ⟨QcLaw.Lois.D_8_0_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a15.4», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_0_1.«a15.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a15.6», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_0_1.«a15.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a15.9», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_0_1.«a15.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a15.9», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_0_1.«a15.8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a43.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a43.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a162», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_0_1.«a43.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_8_0_1.Refs0
