import QcLaw.Lois.S_23.S0
import QcLaw.Lois.S_27.S0
import QcLaw.Lois.S_31_1.S0

/-! References read from the French words of S-27, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_27.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_27.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_27.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.S_27.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_27.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_27.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a5.10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_27.Refs0
