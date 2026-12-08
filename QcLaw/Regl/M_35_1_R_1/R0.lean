import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_1.S0
import QcLaw.Regl.M_35_1_R_174.S0

/-! References read from the French words of M-35.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a2», "al3", some 6⟩, ⟨QcLaw.Regl.M_35_1_R_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.M_35_1.«a149.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_174.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a10», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_1.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a10», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_1.«a10», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_174.«a48», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_174.«a65.1», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_174.«a65.1», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_1.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_002.«a28», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_1.Refs0
