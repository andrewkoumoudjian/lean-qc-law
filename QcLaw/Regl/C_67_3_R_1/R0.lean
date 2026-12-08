import QcLaw.Lois.C_67_3.S1
import QcLaw.Regl.C_67_3_R_1.S0

/-! References read from the French words of C-67.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_67_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a1», "al3", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a6», "al2", some 3⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a6», "al2", some 3⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_3.«a475», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_67_3_R_1.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_67_3_R_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_67_3_R_1.Refs0
