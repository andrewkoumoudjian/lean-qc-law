import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.H_1_01.S0
import QcLaw.Lois.M_31_2.S0
import QcLaw.Lois.S_16_011.S0

/-! References read from the French words of M-31.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_31_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_31_2.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a5.2», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a5.2», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a5.2», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_01.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a5.2», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_01.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a5.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a6.1», "al2", some 1⟩, ⟨QcLaw.Lois.M_31_2.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21», "al1/2.1", some 4⟩, ⟨QcLaw.Lois.S_16_011.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21», "al1/4", some 6⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21», "al1/4", some 6⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21», "al1/7", some 9⟩, ⟨QcLaw.Lois.M_31_2.«a21», "al1/3", some 5⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21», "al1/7", some 9⟩, ⟨QcLaw.Lois.M_31_2.«a21», "al1/5", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a21.1», "al1", some 0⟩, ⟨QcLaw.Lois.H_1_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_31_2.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a21», "al1/5", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_31_2.Refs0
