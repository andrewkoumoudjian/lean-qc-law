import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.C_8_2_1.S0
import QcLaw.Lois.J_3.S0

/-! References read from the French words of C-8.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_8_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_8_2_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a20», "al2", some 1⟩, ⟨QcLaw.Lois.C_8_2_1.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a21», "al2", some 3⟩, ⟨QcLaw.Lois.C_8_2_1.«a21», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_8_2_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_8_2_1.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_8_2_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_8_2_1.«a27», "al4", some 3⟩, ⟨QcLaw.Lois.C_25_1.«a345.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_8_2_1.Refs0
