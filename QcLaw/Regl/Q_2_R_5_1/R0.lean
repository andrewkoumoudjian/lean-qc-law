import QcLaw.Lois.C_26.S0
import QcLaw.Lois.Q_2.S0
import QcLaw.Lois.Q_2.S1
import QcLaw.Regl.Q_2_R_0_2.S0
import QcLaw.Regl.Q_2_R_5_1.S0

/-! References read from the French words of Q-2,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Q_2_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al1/df.bassindufleuvesaint", some 1⟩, ⟨QcLaw.Lois.Q_2.«a31.89», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al1/df.prelevementdeauprelevement", some 4⟩, ⟨QcLaw.Lois.Q_2.«a31.74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al1/df.preleveur", some 6⟩, ⟨QcLaw.Lois.Q_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al1/df.professionnel", some 7⟩, ⟨QcLaw.Lois.C_26.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al1/df.transfert", some 9⟩, ⟨QcLaw.Regl.Q_2_R_0_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a1», "al2", some 10⟩, ⟨QcLaw.Lois.Q_2.«a31.91», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.91», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.92», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.92», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.75», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.Q_2.«a31.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a31.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.Q_2.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al4", some 3⟩, ⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Q_2_R_5_1.«a9», "al4", some 3⟩, ⟨QcLaw.Lois.Q_2.«a31.75», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Q_2_R_5_1.Refs0
