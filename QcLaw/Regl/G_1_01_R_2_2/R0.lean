import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.G_1_01_R_2_2.S0

/-! References read from the French words of G-1.01,R.2.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.G_1_01_R_2_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a49», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a45», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.G_1_01_R_2_2.«a49», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a45», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.G_1_01_R_2_2.Refs0
