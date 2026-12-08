import QcLaw.Lois.A_6_01.S0
import QcLaw.Lois.C_27.S0
import QcLaw.Lois.D_9_1_1.S0
import QcLaw.Lois.P_27_1.S0

/-! References read from the French words of P-27.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_27_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_27_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_1_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_27.«a47.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_27.«a47.6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.P_27_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a12.3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19.4», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a19.2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19.6», "al3", some 2⟩, ⟨QcLaw.Lois.P_27_1.«a19.6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19.8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_01.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19.8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_01.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a19.16», "al3", some 2⟩, ⟨QcLaw.Lois.P_27_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_27_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.P_27_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_27_1.Refs0
