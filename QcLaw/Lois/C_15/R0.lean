import QcLaw.Lois.C_15.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1

/-! References read from the French words of C-15, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_15.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_15.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a12», "al4", some 3⟩, ⟨QcLaw.Lois.C_15.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a13», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_15.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a13», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_15.«a13», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a16.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.C_15.«a18», "al1/b", some 2⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_15.Refs0
