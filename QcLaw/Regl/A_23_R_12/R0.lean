import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_23_R_12.S0

/-! References read from the French words of A-23,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_12.«a2», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.A_23_R_12.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.A_23_R_12.«a4», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a7», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_23_R_12.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_12.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_12.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.A_23_R_12.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_12.Refs0
