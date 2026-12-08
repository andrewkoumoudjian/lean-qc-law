import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.N_3_R_11_1.S0

/-! References read from the French words of N-3,R.11.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_11_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a2», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a2», "al1/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a2», "al1/df.equivalencedelaformation", some 3⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a7», "al1/7", some 7⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_11_1.«a11», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_11_1.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_11_1.Refs0
