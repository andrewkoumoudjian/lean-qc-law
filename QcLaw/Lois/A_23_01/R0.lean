import QcLaw.Lois.A_23_01.S0
import QcLaw.Lois.C_25_01.S2

/-! References read from the French words of A-23.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_23_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_23_01.«a2», "al1/3/df.etatdesigne", some 6⟩, ⟨QcLaw.Lois.A_23_01.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_01.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a82», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_01.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_01.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a32», "al2", some 1⟩, ⟨QcLaw.Lois.A_23_01.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a33», "al1", some 0⟩, ⟨QcLaw.Lois.A_23_01.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_23_01.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.A_23_01.«a37», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_23_01.Refs0
