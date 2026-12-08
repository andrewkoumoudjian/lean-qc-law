import QcLaw.Lois.A_14.S0
import QcLaw.Lois.A_6_01.S0
import QcLaw.Lois.C_25_1.S0
import QcLaw.Regl.A_14_R_5_4.S0

/-! References read from the French words of A-14,R.5.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_14_R_5_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a27», "al3", some 2⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a30», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a30», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a33», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a34», "al2", some 1⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a30», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a34», "al2", some 1⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a45», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_1.«a346», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a54», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a57», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a54», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a57», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a58», "al2", some 1⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a54», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a58», "al2", some 1⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a65.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a66», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a66», "al2/3", some 4⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a66», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a67», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a64», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a67», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_4.«a73», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_4.«a71», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_14_R_5_4.Refs0
