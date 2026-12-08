import QcLaw.Regl.Q_2_R_44.S0

/-! References read from the French words of Q-2,R.44, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_44.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a2.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a2.2», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_44.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_44.«a2», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_44.Refs0
