import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_16_R_8_1.S0

/-! References read from the French words of C-16,R.8.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_8_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a2», "al2", some 7⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a4», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a5», "al4", some 3⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8_1.«a3», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_8_1.Refs0
