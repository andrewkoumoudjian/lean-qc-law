import QcLaw.Lois.C_26.S0
import QcLaw.Regl.M_8_R_7.S0

/-! References read from the French words of M-8,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_8_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_8_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_7.«a9.16», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_7.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_7.«a9.16», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_7.«a9.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_7.«a9.16», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_7.«a9.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_8_R_7.«a9.16», "al1", some 0⟩, ⟨QcLaw.Regl.M_8_R_7.«a9.1», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_8_R_7.Refs0
