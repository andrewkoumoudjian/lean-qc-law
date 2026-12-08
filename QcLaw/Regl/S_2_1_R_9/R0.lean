import QcLaw.Regl.S_2_1_R_4.S1
import QcLaw.Regl.S_2_1_R_9.S0

/-! References read from the French words of S-2.1,R.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a16.1», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a34», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a34», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a34», "al2", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a34», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_4.«a5.2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a52», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a52», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a52», "al1/4", some 4⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_9.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_9.«a58», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_9.Refs0
