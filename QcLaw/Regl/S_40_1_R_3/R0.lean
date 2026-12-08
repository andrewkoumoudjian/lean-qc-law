import QcLaw.Lois.S_40_1.S0
import QcLaw.Regl.N_1_1_R_3.S0
import QcLaw.Regl.S_40_1_R_3.S0

/-! References read from the French words of S-40.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_40_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a75», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a6», "al3", some 2⟩, ⟨QcLaw.Regl.S_40_1_R_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a87», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a11», "al4", some 3⟩, ⟨QcLaw.Regl.S_40_1_R_3.«a11», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.S_40_1_R_3.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a104», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a15», "al2", some 1⟩, ⟨QcLaw.Lois.S_40_1.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_40_1_R_3.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_40_1.«a91», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_40_1_R_3.Refs0
