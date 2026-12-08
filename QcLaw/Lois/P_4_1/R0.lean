import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.O_9.S0
import QcLaw.Lois.P_4_1.S0

/-! References read from the French words of P-4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_4_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.O_9.«a210.29.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.P_4_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_4_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_4_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a6», "al2", some 3⟩, ⟨QcLaw.Lois.P_4_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a6», "al2", some 3⟩, ⟨QcLaw.Lois.P_4_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a9», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_4_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a18», "al3", some 2⟩, ⟨QcLaw.Lois.P_4_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a18», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_4_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_4_1.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_4_1.Refs0
