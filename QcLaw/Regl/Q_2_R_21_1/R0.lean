import QcLaw.Lois.I_3.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Regl.Q_2_R_21_1.S0

/-! References read from the French words of Q-2,R.21.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_21_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a2», "al3/1", some 3⟩, ⟨QcLaw.Lois.I_3.«a1029.8.1», "al1/a.1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a118.3.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_21_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_21_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_21_1.Refs0
