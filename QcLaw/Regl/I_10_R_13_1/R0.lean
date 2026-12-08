import QcLaw.Regl.I_10_R_13_1.S0

/-! References read from the French words of I-10,R.13.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_10_R_13_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a16», "al4", some 3⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a16», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a40», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_13_1.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_13_1.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_10_R_13_1.Refs0
