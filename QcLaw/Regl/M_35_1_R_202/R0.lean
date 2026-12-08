import QcLaw.Lois.P_29.S0
import QcLaw.Regl.M_35_1_R_202.S0

/-! References read from the French words of M-35.1,R.202, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_202.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_29.«a8.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a26», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_202.«a27», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_202.«a16», "al3", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_202.Refs0
