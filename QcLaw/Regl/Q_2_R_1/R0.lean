import QcLaw.Lois.C_25_1.S0
import QcLaw.Regl.Q_2_R_1.S0

/-! References read from the French words of Q-2,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a4», "al2", some 5⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a5», "al2", some 3⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a7.1», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a7.2», "al1/1", some 1⟩, ⟨QcLaw.Regl.Q_2_R_1.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a7.2», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9.1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_1.«a9.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9.1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1.«a9.1», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_1.Refs0
