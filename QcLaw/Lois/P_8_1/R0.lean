import QcLaw.Lois.P_8_1.S0
import QcLaw.Lois.S_13_01.S0

/-! References read from the French words of P-8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_8_1.«a3», "al2", some 4⟩, ⟨QcLaw.Lois.S_13_01.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.P_8_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a18», "al1/11", some 11⟩, ⟨QcLaw.Lois.P_8_1.«a18», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a18», "al1/11", some 11⟩, ⟨QcLaw.Lois.P_8_1.«a18», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a18», "al1/13", some 13⟩, ⟨QcLaw.Lois.P_8_1.«a18», "al1/12", some 12⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_8_1.«a18», "al1/15", some 15⟩⟩,
  ⟨⟨QcLaw.Lois.P_8_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.P_8_1.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_8_1.Refs0
