import QcLaw.Lois.C_47_1.S0
import QcLaw.Lois.P_28.S0
import QcLaw.Lois.P_41_1.S0
import QcLaw.Lois.V_9.S0
import QcLaw.Regl.C_65_1_R_1.S0

/-! References read from the French words of C-65.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a5», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a7», "al2", some 6⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a7», "al3", some 7⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a8», "al3", some 2⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a12», "al3", some 2⟩, ⟨QcLaw.Lois.C_47_1.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a12», "al3", some 2⟩, ⟨QcLaw.Lois.V_9.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a12», "al4", some 3⟩, ⟨QcLaw.Lois.P_28.«a1», "al1/j", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a14», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_1.Refs0
