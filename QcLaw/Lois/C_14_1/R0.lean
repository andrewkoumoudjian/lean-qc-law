import QcLaw.Lois.C_14_1.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.M_36_1.S0
import QcLaw.Lois.R_25_02.S0
import QcLaw.Lois.S_3_3.S0

/-! References read from the French words of C-14.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_14_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_14_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.R_25_02.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.M_36_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a8», "al3", some 5⟩, ⟨QcLaw.Lois.S_3_3.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_14_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.C_14_1.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a13», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a30», "al3", some 2⟩, ⟨QcLaw.Lois.C_14_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a38», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_14_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a10», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a12», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a56», "al2", some 1⟩, ⟨QcLaw.Lois.C_38.«a123.136», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a56», "al3", some 2⟩, ⟨QcLaw.Lois.C_14_1.«a56», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a56», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.136», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a57», "al3", some 2⟩, ⟨QcLaw.Lois.C_14_1.«a57», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a56», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_14_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.C_14_1.«a57», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_14_1.Refs0
