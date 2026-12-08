import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_90_001.S0

/-! References read from the French words of C-26,R.90.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_90_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_90_001.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_001.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_001.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_001.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_001.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_001.«a2», "al1/3", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_001.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_001.«a2», "al1/3", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_90_001.Refs0
