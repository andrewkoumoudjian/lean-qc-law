import QcLaw.Regl.C_26_R_281_2.S0

/-! References read from the French words of C-26,R.281.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_281_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_281_2.«a4.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_281_2.«a2.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_281_2.Refs0
