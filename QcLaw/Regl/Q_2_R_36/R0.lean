import QcLaw.Regl.Q_2_R_0_2.S0
import QcLaw.Regl.Q_2_R_36.S0

/-! References read from the French words of Q-2,R.36, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_36.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_36.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.Q_2_R_0_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_36.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_36.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_36.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_36.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_36.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_36.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_36.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_36.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_36.Refs0
