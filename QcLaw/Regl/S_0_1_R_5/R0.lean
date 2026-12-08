import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.S_0_1_R_5.S0

/-! References read from the French words of S-0.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a39», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_5.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_5.Refs0
