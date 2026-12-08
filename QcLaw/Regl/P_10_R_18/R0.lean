import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.P_10_R_18.S0

/-! References read from the French words of P-10,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_18.«a1», "al2/df.diplomedonnantouvertureaupermisdelordre", some 4⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_18.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_18.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_18.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a8», "al3", some 5⟩, ⟨QcLaw.Regl.P_10_R_18.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_18.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_18.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_18.Refs0
