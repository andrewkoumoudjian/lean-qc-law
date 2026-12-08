import QcLaw.Lois.A_5_1.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_5_1_R_3.S0

/-! References read from the French words of A-5.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a38», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a46», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a41», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a40», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a44», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_3.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a123.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_3.«a70», "al1", some 0⟩, ⟨QcLaw.Lois.A_5_1.«a41», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_1_R_3.Refs0
