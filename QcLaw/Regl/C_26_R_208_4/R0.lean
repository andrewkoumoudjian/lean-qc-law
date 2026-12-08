import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_208_4.S0

/-! References read from the French words of C-26,R.208.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_208_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_208_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_208_4.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_208_4.Refs0
