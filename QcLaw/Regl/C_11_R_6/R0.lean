import QcLaw.Lois.C_11.S1
import QcLaw.Regl.C_11_R_6.S0

/-! References read from the French words of C-11,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_11_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_11_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a72», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_6.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_11_R_6.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_6.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_11_R_6.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_6.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_11_R_6.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_6.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_11_R_6.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_11_R_6.«a3», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_11_R_6.«a1», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_11_R_6.Refs0
