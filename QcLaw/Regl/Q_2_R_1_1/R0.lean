import QcLaw.Lois.C_25_1.S0
import QcLaw.Lois.M_30_001.S0
import QcLaw.Regl.Q_2_R_1_1.S0

/-! References read from the French words of Q-2,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a7», "al2", some 3⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a7», "al3", some 7⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a7», "al2/1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a11», "al1/3", some 3⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a231», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_1_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.M_30_001.«a15.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_1_1.Refs0
