import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_8_01.S0

/-! References read from the French words of C-65.1,R.8.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_8_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a10», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a23», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a37», "al2", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a42», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a45», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_8_01.«a50», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_8_01.«a37», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_8_01.Refs0
