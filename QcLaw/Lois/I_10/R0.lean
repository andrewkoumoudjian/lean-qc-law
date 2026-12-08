import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.I_10.S0

/-! References read from the French words of I-10, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.I_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.I_10.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.I_10.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_10.«a10», "al4", some 3⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_10.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.I_10.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.I_10.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/h", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.I_10.Refs0
