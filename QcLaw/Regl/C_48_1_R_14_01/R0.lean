import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_48_1_R_14_01.S0

/-! References read from the French words of C-48.1,R.14.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_14_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al2", some 7⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a2», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_14_01.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_14_01.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_14_01.Refs0
