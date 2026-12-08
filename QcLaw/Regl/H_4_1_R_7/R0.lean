import QcLaw.Lois.C_26.S0
import QcLaw.Lois.H_4_1.S0
import QcLaw.Regl.H_4_1_R_7.S0

/-! References read from the French words of H-4.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a19.1», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a19.2», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_7.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_7.«a1», "al1/1", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_7.Refs0
