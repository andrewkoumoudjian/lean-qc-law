import QcLaw.Lois.C_26.S0
import QcLaw.Lois.H_4_1.S0
import QcLaw.Regl.H_4_1_R_6.S0

/-! References read from the French words of H-4.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_6.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_6.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_6.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_6.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a22», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a159», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_6.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_6.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.H_4_1.«a31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_6.Refs0
