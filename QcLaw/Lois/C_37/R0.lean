import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_37.S0

/-! References read from the French words of C-37, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_37.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_37.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_37.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_37.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a529», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_37.Refs0
