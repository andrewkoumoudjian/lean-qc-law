import QcLaw.Lois.C_61_01.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Regl.C_61_01_R_0_1.S0

/-! References read from the French words of C-61.01,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_0_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.C_61_01.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_61_01.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_61_01.«a42», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.Q_2.«a6.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_01_R_0_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_0_1.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_61_01.«a44», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_0_1.Refs0
