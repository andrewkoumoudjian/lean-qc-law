import QcLaw.Regl.C_26_R_70_1.S0

/-! References read from the French words of C-26,R.70.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_70_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_70_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_70_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_70_1.Refs0
