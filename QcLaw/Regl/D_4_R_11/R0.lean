import QcLaw.Lois.C_26.S1
import QcLaw.Regl.D_4_R_11.S0

/-! References read from the French words of D-4,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_4_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_4_R_11.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_11.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_11.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.D_4_R_11.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.D_4_R_11.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.D_4_R_11.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_4_R_11.Refs0
