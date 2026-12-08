import QcLaw.Lois.C_38.S1
import QcLaw.Lois.H_1.S0
import QcLaw.Lois.P_16.S0

/-! References read from the French words of P-16, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_16.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_16.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_16.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a34.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_16.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.P_16.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_16.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a86», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_16.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.H_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_16.Refs0
