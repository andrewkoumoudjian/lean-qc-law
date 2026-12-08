import QcLaw.Lois.C_26.S1
import QcLaw.Regl.T_5_R_1_1.S0

/-! References read from the French words of T-5,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_5_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a2», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.T_5_R_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/i", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_5_R_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.T_5_R_1_1.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_5_R_1_1.Refs0
