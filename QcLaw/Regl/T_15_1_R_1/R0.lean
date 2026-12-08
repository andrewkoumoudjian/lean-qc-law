import QcLaw.Lois.M_32_2.S0
import QcLaw.Regl.T_15_1_R_1.S0

/-! References read from the French words of T-15.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.M_32_2.«a12.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a4», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a4», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_1_R_1.Refs0
