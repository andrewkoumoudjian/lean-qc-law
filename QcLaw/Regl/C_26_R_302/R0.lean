import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_302.S0

/-! References read from the French words of C-26,R.302, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_302.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_302.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a34», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a35», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_302.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_302.«a38», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_302.Refs0
