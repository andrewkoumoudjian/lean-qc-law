import QcLaw.Lois.C_32_1.S0
import QcLaw.Lois.L_4.S0

/-! References read from the French words of C-32.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_32_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_32_1.«a7», "al2/4", some 5⟩, ⟨QcLaw.Lois.C_32_1.«a7», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a7», "al3", some 17⟩, ⟨QcLaw.Lois.C_32_1.«a7», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a55», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_32_1.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_32_1.«a33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_32_1.Refs0
