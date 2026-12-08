import QcLaw.Lois.P_43.S0

/-! References read from the French words of P-43, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_43.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_43.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_43.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_43.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_43.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_43.«a11», "al1/b", some 2⟩, ⟨QcLaw.Lois.P_43.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_43.«a11», "al1/c", some 3⟩, ⟨QcLaw.Lois.P_43.«a13», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_43.Refs0
