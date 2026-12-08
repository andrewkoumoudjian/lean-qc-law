import QcLaw.Lois.A_14.S0
import QcLaw.Lois.A_2_02.S0

/-! References read from the French words of A-2.02, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_2_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_2_02.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_02.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_02.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_02.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.A_14.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_02.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a73.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a73.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_02.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a80», "al1/e", some 21⟩⟩,
  ⟨⟨QcLaw.Lois.A_2_02.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a80», "al1/n", some 33⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_2_02.Refs0
