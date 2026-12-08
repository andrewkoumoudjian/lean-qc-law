import QcLaw.Lois.A_33.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1

/-! References read from the French words of A-33, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_33.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_33.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_33.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_33.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.A_33.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.A_33.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_33.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_33.Refs0
