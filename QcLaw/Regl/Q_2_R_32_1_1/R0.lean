import QcLaw.Lois.A_6_002.S0
import QcLaw.Regl.Q_2_R_32_1_1.S0

/-! References read from the French words of Q-2,R.32.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_32_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_32_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_32_1_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_32_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_32_1_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_32_1_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_32_1_1.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_32_1_1.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_32_1_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_32_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_32_1_1.Refs0
