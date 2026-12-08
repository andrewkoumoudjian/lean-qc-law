import QcLaw.Regl.C_26_R_6.S0

/-! References read from the French words of C-26,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_6.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_6.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_6.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_6.Refs0
