import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.F_3_2_0_1_1.S0
import QcLaw.Regl.C_25_01_R_0_2_1.S0

/-! References read from the French words of C-25.01,R.0.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_0_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a320», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a105», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a222», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a227», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a20», "al2/b/i", some 4⟩, ⟨QcLaw.Lois.C_25_01.«a174», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a20», "al2/b/iii", some 6⟩, ⟨QcLaw.Lois.C_25_01.«a173», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a25», "al2/g", some 8⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a178», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a29», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a174», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_1.«a35», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a44», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a573», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a574», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a59», "al2", some 1⟩, ⟨QcLaw.Lois.F_3_2_0_1_1.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_1.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_1.«a59», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_0_2_1.Refs0
