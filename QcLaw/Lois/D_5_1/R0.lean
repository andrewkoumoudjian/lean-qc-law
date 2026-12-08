import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.D_5_1.S0

/-! References read from the French words of D-5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.D_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.D_5_1.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.A_6_001.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.A_6_002.«a31.1.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.D_5_1.«a1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.D_5_1.«a1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a664», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a670», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.D_5_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.D_5_1.«a22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.D_5_1.Refs0
