import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_4.S0
import QcLaw.Regl.C_65_1_R_7_3.S0

/-! References read from the French words of C-65.1,R.7.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_3.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_4.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_4.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_3.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_3.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a25», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_3.Refs0
