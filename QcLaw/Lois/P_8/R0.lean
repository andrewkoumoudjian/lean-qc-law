import QcLaw.Lois.E_25.S0
import QcLaw.Lois.P_8.S0

/-! References read from the French words of P-8, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_8.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.E_25.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_8.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.P_8.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_8.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_8.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_8.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_8.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_8.Refs0
