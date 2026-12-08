import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Regl.Q_2_R_30.S0

/-! References read from the French words of Q-2,R.30, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_30.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a3», "al2", some 3⟩, ⟨QcLaw.Lois.Q_2.«a118.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_30.«a3», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a3.2», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_30.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_30.«a3», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a4.2», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_30.«a4.2», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_30.«a3», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_30.Refs0
