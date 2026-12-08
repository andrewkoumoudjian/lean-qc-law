import QcLaw.Lois.J_3.S0
import QcLaw.Lois.P_9_01.S0

/-! References read from the French words of P-9.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_9_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_9_01.«a1», "al2/3", some 4⟩, ⟨QcLaw.Lois.P_9_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.P_9_01.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a49», "al1/12", some 12⟩, ⟨QcLaw.Lois.P_9_01.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a51», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_9_01.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_01.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_9_01.Refs0
