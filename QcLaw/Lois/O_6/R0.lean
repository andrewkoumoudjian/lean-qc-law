import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.O_6.S0

/-! References read from the French words of O-6, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.O_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.O_6.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.O_6.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a15», "al3", some 2⟩, ⟨QcLaw.Lois.O_6.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a15», "al3/d", some 6⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.O_6.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.O_6.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.O_6.Refs0
