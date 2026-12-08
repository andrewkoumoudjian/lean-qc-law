import QcLaw.Lois.J_3.S0
import QcLaw.Lois.S_23.S0
import QcLaw.Lois.S_31_1.S0

/-! References read from the French words of S-23, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_23.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_23.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.2», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.3», "al2", some 1⟩, ⟨QcLaw.Lois.S_23.«a5.7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.4», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.4», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.4», "al2", some 1⟩, ⟨QcLaw.Lois.S_31_1.«a16», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.6», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a5.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.6», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a5.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.7», "al1", some 0⟩, ⟨QcLaw.Lois.S_23.«a5.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_23.«a5.9», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a15», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_23.Refs0
