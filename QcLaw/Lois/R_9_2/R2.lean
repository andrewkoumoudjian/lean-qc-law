import QcLaw.Lois.R_10.S1
import QcLaw.Lois.R_11.S0
import QcLaw.Lois.R_12.S0
import QcLaw.Lois.R_9_1.S0
import QcLaw.Lois.R_9_2.S0

/-! References read from the French words of R-9.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_9_2.Refs2
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_9_2.«a263», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a263», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a263», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a66.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a263», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a83», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a263», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_9_1.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_10.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_11.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.R_9_2.«a264», "al1", some 0⟩, ⟨QcLaw.Lois.R_12.«a53», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_9_2.Refs2
