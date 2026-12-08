import QcLaw.Lois.C_65_01.S0
import QcLaw.Regl.C_65_01_R_3.S0

/-! References read from the French words of C-65.01,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_01_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_01.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_3.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_01_R_3.«a11», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_01_R_3.Refs0
