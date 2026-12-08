import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_153_1.S0

/-! References read from the French words of C-26,R.153.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_153_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a50», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a52», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_153_1.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a54», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_153_1.«a67», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_153_1.«a67», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_153_1.Refs0
