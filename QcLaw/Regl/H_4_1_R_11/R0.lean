import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.H_4_1_R_11.S0

/-! References read from the French words of H-4.1,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a1», "al2/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a1», "al2/df.equivalencedeformation", some 3⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_11.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_11.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_11.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_11.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_11.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_11.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_11.Refs0
