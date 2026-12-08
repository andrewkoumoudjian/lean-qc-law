import QcLaw.Lois.M_14.S0
import QcLaw.Lois.T_7_1.S0
import QcLaw.Regl.T_7_1_R_4.S0

/-! References read from the French words of T-7.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_7_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_14.«a14.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.T_7_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.M_14.«a14.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_4.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_7_1_R_4.Refs0
