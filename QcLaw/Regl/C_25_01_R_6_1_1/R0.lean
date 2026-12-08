import QcLaw.Lois.C_25_01.S0
import QcLaw.Regl.C_25_01_R_0_2_4.S0
import QcLaw.Regl.C_25_01_R_6_1_1.S0

/-! References read from the French words of C-25.01,R.6.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_6_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a3», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a3», "al2/2", some 3⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a3», "al3", some 27⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_4.«a26.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a3», "al3", some 27⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a105», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a116», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a120», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a153», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a156», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a154», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_6_1_1.«a19», "al3", some 2⟩, ⟨QcLaw.Regl.C_25_01_R_6_1_1.«a19», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_6_1_1.Refs0
