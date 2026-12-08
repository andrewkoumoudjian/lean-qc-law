import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_15_R_4.S0

/-! References read from the French words of C-15,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a37», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a53», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a54», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a55», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a54», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a56», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a55», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a59», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_4.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a74», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a74», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_4.«a74», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a122», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_4.Refs0
