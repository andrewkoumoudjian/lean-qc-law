import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_7_1_1.S0

/-! References read from the French words of C-65.1,R.7.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a21.40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a25.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a25.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a6», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a25.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a25.0.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.41.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a21.40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a9», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.48.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_1_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a27.33», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_1_1.Refs0
