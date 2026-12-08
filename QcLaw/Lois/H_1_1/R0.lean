import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.H_1_1.S0

/-! References read from the French words of H-1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.H_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.H_1_1.«a5.1», "al2/1", some 2⟩, ⟨QcLaw.Lois.H_1_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a5.1», "al2/1", some 2⟩, ⟨QcLaw.Lois.H_1_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a7», "al3", some 9⟩, ⟨QcLaw.Lois.H_1_1.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a30.1», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a35», "al2", some 1⟩, ⟨QcLaw.Lois.H_1_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a45.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a631», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a637», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a642», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a644», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a42», "al2/3", some 4⟩, ⟨QcLaw.Lois.H_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a53», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a54.7», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a54.7», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.H_1_1.«a54.12», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_1.«a54.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.H_1_1.Refs0
