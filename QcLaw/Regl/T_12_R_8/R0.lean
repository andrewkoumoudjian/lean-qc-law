import QcLaw.Regl.T_12_R_8.S0

/-! References read from the French words of T-12,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_8.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_8.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_8.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_8.«a5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_8.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.T_12_R_8.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_8.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.T_12_R_8.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_8.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_8.Refs0
