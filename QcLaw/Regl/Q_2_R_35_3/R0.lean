import QcLaw.Lois.Q_2.S1
import QcLaw.Regl.Q_2_R_35_3.S0

/-! References read from the French words of Q-2,R.35.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_35_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a2», "al1/1/df.bureau", some 2⟩, ⟨QcLaw.Lois.Q_2.«a6.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a2», "al1/2/df.comite", some 4⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a6», "al2", some 12⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a26», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a6», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a6», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a28», "al3", some 2⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a28», "al3", some 2⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_35_3.«a30», "al1", some 0⟩, ⟨QcLaw.Regl.Q_2_R_35_3.«a15», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_35_3.Refs0
