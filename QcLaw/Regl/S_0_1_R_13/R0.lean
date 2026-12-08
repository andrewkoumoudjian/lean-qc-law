import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.S_0_1_R_13.S0

/-! References read from the French words of S-0.1,R.13, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_13.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a2», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a3», "al2", some 30⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a3», "al1/2", some 23⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a3», "al2", some 30⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a3», "al1/2/a", some 24⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a3», "al2", some 30⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a3», "al1/2/e", some 28⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a7», "al1/7", some 7⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_13.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.S_0_1_R_13.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_13.Refs0
