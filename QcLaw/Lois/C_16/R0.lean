import QcLaw.Lois.C_16.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1

/-! References read from the French words of C-16, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_16.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a187», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_16.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_16.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_16.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_16.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_16.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_16.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_16.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_16.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_16.Refs0
