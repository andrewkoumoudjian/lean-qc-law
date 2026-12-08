import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_24_2.S1
import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.P_38_0001.S0
import QcLaw.Lois.S_3_1.S0

/-! References read from the French words of P-38.0001, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.P_38_0001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.P_38_0001.«a1», "al4", some 6⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a1», "al5", some 7⟩, ⟨QcLaw.Lois.P_38_0001.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a1», "al4", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.P_38_0001.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a5», "al3", some 2⟩, ⟨QcLaw.Lois.P_38_0001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a5», "al4", some 3⟩, ⟨QcLaw.Lois.C_25_1.«a129», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a5», "al4", some 3⟩, ⟨QcLaw.Lois.C_25_1.«a141», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a8», "al3", some 7⟩, ⟨QcLaw.Lois.P_38_0001.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a8», "al3", some 7⟩, ⟨QcLaw.Lois.P_38_0001.«a8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a8», "al4", some 8⟩, ⟨QcLaw.Lois.P_38_0001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a9», "al2/1", some 2⟩, ⟨QcLaw.Lois.P_38_0001.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.A_2_1.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a396», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a396», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_38_0001.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.P_38_0001.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a46.42», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.P_38_0001.Refs0
