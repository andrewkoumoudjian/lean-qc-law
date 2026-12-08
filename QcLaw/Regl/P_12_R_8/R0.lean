import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_12_R_8.S0

/-! References read from the French words of P-12,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_8.«a2», "al1/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_8.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a7», "al1/7", some 7⟩, ⟨QcLaw.Regl.P_12_R_8.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_8.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_8.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.P_12_R_8.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_8.Refs0
