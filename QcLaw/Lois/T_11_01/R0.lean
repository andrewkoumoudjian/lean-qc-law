import QcLaw.Lois.J_3.S0
import QcLaw.Lois.P_29.S0
import QcLaw.Lois.T_11_01.S0

/-! References read from the French words of T-11.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.T_11_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.T_11_01.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.P_29.«a9», "al1/e", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a45», "al1/6", some 6⟩, ⟨QcLaw.Lois.T_11_01.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.T_11_01.«a45», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩, ⟨QcLaw.Lois.T_11_01.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al3", some 2⟩, ⟨QcLaw.Lois.T_11_01.«a51», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.T_11_01.«a51», "al3", some 2⟩, ⟨QcLaw.Lois.T_11_01.«a51», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.T_11_01.Refs0
