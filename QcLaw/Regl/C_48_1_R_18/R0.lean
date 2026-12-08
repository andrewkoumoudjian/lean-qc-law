import QcLaw.Regl.C_48_1_R_18.S0

/-! References read from the French words of C-48.1,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a4», "al2/3", some 7⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_18.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_18.«a15», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_18.Refs0
