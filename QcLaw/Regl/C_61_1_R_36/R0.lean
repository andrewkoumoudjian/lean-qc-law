import QcLaw.Lois.V_1_3.S0
import QcLaw.Regl.C_61_1_R_1.S0
import QcLaw.Regl.C_61_1_R_36.S0

/-! References read from the French words of C-61.1,R.36, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_36.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.V_1_3.«a2», "al1/7", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_36.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_36.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_36.Refs0
