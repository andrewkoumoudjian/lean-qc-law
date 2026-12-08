import QcLaw.Lois.G_1_02.S0
import QcLaw.Lois.S_10_2.S0

/-! References read from the French words of S-10.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_10_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_10_2.«a13», "al1/4", some 4⟩, ⟨QcLaw.Lois.S_10_2.«a13», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_2.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_2.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a57», "al2", some 1⟩, ⟨QcLaw.Lois.G_1_02.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a57», "al2", some 1⟩, ⟨QcLaw.Lois.S_10_2.«a57», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_10_2.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.S_10_2.«a52», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_10_2.Refs0
