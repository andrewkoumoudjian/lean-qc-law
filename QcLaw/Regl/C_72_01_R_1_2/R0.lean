import QcLaw.Lois.A_6_002.S0
import QcLaw.Regl.C_72_01_R_1_2.S0

/-! References read from the French words of C-72.01,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_72_01_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a5», "al3", some 2⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_72_01_R_1_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_72_01_R_1_2.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_72_01_R_1_2.Refs0
