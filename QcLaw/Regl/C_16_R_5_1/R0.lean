import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_16_R_5_1.S0

/-! References read from the French words of C-16,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a84», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_5_1.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a84», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_5_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a84», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_5_1.«a85», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a188», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_5_1.Refs0
