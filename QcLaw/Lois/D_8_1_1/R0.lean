import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.D_8_1_1.S0
import QcLaw.Lois.Q_2.S0

/-! References read from the French words of D-8.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_8_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_8_1_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.D_8_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.D_8_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a152», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a186», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a7», "al4", some 3⟩, ⟨QcLaw.Lois.D_8_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1_1.«a13», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.D_8_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a15», "al3", some 2⟩, ⟨QcLaw.Lois.D_8_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_8_1_1.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.D_8_1_1.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_8_1_1.Refs0
