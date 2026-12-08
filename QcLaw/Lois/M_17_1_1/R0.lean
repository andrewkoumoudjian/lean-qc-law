import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.C_1_1.S0
import QcLaw.Lois.M_17_1_1.S0

/-! References read from the French words of M-17.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_17_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_17_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a5.1», "al2", some 1⟩, ⟨QcLaw.Lois.M_17_1_1.«a5.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a5.1», "al3", some 2⟩, ⟨QcLaw.Lois.M_17_1_1.«a5.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a5.1», "al3", some 2⟩, ⟨QcLaw.Lois.C_1_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a5.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a10.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a10.5», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a10.5», "al2", some 1⟩, ⟨QcLaw.Lois.M_17_1_1.«a10.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a22», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_6_001.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a22», "al1/2", some 2⟩, ⟨QcLaw.Lois.A_6_001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_17_1_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.M_17_1_1.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_17_1_1.Refs0
