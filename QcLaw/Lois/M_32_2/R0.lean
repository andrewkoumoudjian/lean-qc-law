import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.A_3_001.S0
import QcLaw.Lois.C_27.S1
import QcLaw.Lois.M_32_2.S0

/-! References read from the French words of M-32.2, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.M_32_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.M_32_2.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.M_32_2.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a77», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.2», "al3", some 2⟩, ⟨QcLaw.Lois.M_32_2.«a12.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.3», "al1", some 0⟩, ⟨QcLaw.Lois.M_32_2.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.4», "al2", some 1⟩, ⟨QcLaw.Lois.M_32_2.«a12.6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.4», "al2", some 1⟩, ⟨QcLaw.Lois.M_32_2.«a12.6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.5», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a77», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.5», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a216», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a12.10», "al1", some 0⟩, ⟨QcLaw.Lois.M_32_2.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.M_32_2.«a44», "al1", some 0⟩, ⟨QcLaw.Lois.M_32_2.«a43», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.M_32_2.Refs0
