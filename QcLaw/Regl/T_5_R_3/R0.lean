import QcLaw.Regl.T_5_R_3.S0

/-! References read from the French words of T-5,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_3.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.T_5_R_3.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_3.Refs0
