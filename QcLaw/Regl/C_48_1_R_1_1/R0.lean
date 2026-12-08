import QcLaw.Lois.A_32_1.S0
import QcLaw.Regl.C_48_1_R_1_1.S0

/-! References read from the French words of C-48.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_48_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a5», "al2", some 4⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a354», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_48_1_R_1_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_48_1_R_1_1.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_48_1_R_1_1.Refs0
