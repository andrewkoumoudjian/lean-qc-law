import QcLaw.Regl.P_30_01_R_0_2.S0

/-! References read from the French words of P-30.01,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_30_01_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al2/7/a", some 11⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al2/7/b", some 12⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al2/7/c", some 13⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al2/7/d", some 14⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al2/7/a", some 11⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al2/7/b", some 12⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al2/7/c", some 13⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_0_2.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.P_30_01_R_0_2.«a5», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_30_01_R_0_2.Refs0
