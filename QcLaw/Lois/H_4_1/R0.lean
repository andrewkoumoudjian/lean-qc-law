import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.H_4_1.S0

/-! References read from the French words of H-4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.H_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.H_4_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.H_4_1.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a95.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_4_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a95.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.H_4_1.Refs0
