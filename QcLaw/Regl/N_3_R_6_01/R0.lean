import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_2.S0
import QcLaw.Regl.N_3_R_6_01.S0

/-! References read from the French words of N-3,R.6.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_6_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a5», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a3», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a7», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_6_01.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_6_01.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.18», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_6_01.Refs0
