import QcLaw.Lois.A_6_002.S0
import QcLaw.Regl.M_35_1_R_161.S0
import QcLaw.Regl.M_35_1_R_3.S0

/-! References read from the French words of M-35.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a1», "al1/7.1", some 22⟩, ⟨QcLaw.Regl.M_35_1_R_161.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_3.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_3.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_3.Refs0
