import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_193.S0
import QcLaw.Regl.C_26_R_203.S0

/-! References read from the French words of C-26,R.193, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_193.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_193.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a2.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_193.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_193.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_193.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a55», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3/h", some 71⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_193.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3/i", some 72⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_193.Refs0
