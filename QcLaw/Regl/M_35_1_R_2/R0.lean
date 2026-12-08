import QcLaw.Lois.P_42.S0
import QcLaw.Regl.M_35_1_R_2.S0
import QcLaw.Regl.P_42_R_11.S0

/-! References read from the French words of M-35.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_42.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a25», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a25», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a25», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a25», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_2.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.P_42_R_11.«a30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_2.Refs0
