import QcLaw.Regl.A_12_R_6.S0
import QcLaw.Regl.A_12_R_7_1_1.S0
import QcLaw.Regl.P_9_3_R_1.S0

/-! References read from the French words of A-12,R.7.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_12_R_7_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_12_R_6.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a3», "al1/10", some 10⟩, ⟨QcLaw.Regl.P_9_3_R_1.«a74.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_12_R_7_1_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.A_12_R_7_1_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_12_R_7_1_1.Refs0
