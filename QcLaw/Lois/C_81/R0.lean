import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.CCQ_1991.S1
import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_81.S0

/-! References read from the French words of C-81, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_81.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_81.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a14.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a14.1», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a14.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a28.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a44.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a58», "al2", some 1⟩, ⟨QcLaw.Lois.C_81.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a58», "al2", some 1⟩, ⟨QcLaw.Lois.C_81.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a68», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_81.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a68», "al1/5", some 10⟩, ⟨QcLaw.Lois.C_81.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a69.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a20», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a200», "al1", some 0⟩, ⟨QcLaw.Lois.CCQ_1991.«a1338», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a200», "al1", some 0⟩, ⟨QcLaw.Lois.CCQ_1991.«a1411», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a203», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a201», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a203», "al1", some 0⟩, ⟨QcLaw.Lois.C_81.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a205», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a336», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_81.«a205», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a394», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_81.Refs0
