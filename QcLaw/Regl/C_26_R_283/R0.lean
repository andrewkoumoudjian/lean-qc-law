import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_283.S0

/-! References read from the French words of C-26,R.283, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_283.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_283.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/d", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_283.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a2», "al1/9", some 9⟩, ⟨QcLaw.Regl.C_26_R_283.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_283.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_283.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_283.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_283.Refs0
