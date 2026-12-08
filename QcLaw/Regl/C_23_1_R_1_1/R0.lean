import QcLaw.Lois.C_23_1.S0
import QcLaw.Lois.E_14_1.S0
import QcLaw.Lois.V_5_01.S0
import QcLaw.Regl.C_23_1_R_1_1.S0

/-! References read from the French words of C-23.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_23_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.C_23_1.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a1», "al2/3", some 4⟩, ⟨QcLaw.Lois.C_23_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.V_5_01.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.V_5_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_14_1.«a1», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al2", some 11⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a7», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a9», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a26», "al2", some 1⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_23_1_R_1_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.C_23_1_R_1_1.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_23_1_R_1_1.Refs0
