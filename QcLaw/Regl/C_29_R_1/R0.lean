import QcLaw.Regl.C_29_R_1.S0
import QcLaw.Regl.I_0_2_1_R_3.S0

/-! References read from the French words of C-29,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_29_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al1/6", some 6⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_29_R_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_29_R_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_29_R_1.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_29_R_1.«a1», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_29_R_1.«a1», "al2", some 10⟩, ⟨QcLaw.Regl.C_29_R_1.«a1», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_29_R_1.Refs0
