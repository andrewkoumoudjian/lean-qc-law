import QcLaw.Lois.M_11_4.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Lois.Q_2.S1

/-! References read from the French words of M-11.4, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_11_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_11_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_11_4.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_11_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_11_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_11_4.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_11_4.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_11_4.Refs0
