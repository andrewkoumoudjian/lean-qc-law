import QcLaw.Regl.C_26_R_121_1.S0

/-! References read from the French words of C-26,R.121.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_121_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a22», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_121_1.«a43», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_121_1.«a42», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_121_1.Refs0
