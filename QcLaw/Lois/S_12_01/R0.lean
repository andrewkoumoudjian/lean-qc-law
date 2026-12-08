import QcLaw.Lois.C_65_1.S0
import QcLaw.Lois.F_3_1_1.S0
import QcLaw.Lois.G_1_02.S0
import QcLaw.Lois.S_12_01.S0

/-! References read from the French words of S-12.01, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_12_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_12_01.«a13», "al3", some 2⟩, ⟨QcLaw.Lois.F_3_1_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a18», "al2", some 9⟩, ⟨QcLaw.Lois.S_12_01.«a18», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.G_1_02.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a20.1», "al2", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.S_12_01.«a22», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.S_12_01.«a37», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.S_12_01.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.S_12_01.«a19», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_12_01.Refs0
