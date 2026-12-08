import QcLaw.Lois.C_61_01.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Regl.Q_2_R_45_1.S0

/-! References read from the French words of Q-2,R.45.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_45_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.Q_2.«a31.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a11», "al1/2", some 2⟩, ⟨QcLaw.Lois.Q_2.«a31.3.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a11», "al2", some 5⟩, ⟨QcLaw.Lois.Q_2.«a6.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a37», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a118.5.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a42», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a42», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_45_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a67», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_01.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_45_1.«a68», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.3.5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_45_1.Refs0
