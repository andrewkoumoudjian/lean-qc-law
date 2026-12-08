import QcLaw.Lois.C_26.S0
import QcLaw.Lois.I_0_2_1.S0
import QcLaw.Regl.I_0_2_1_R_1.S0

/-! References read from the French words of I-0.2.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_0_2_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a42.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a4.1», "al1", some 0⟩, ⟨QcLaw.Lois.I_0_2_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al1/5", some 5⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a14», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al1/5", some 5⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a14», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al2", some 6⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al2", some 6⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a11», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a11», "al2", some 3⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al2", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a14», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al2", some 1⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a14», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al3", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a27», "al3", some 2⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_0_2_1_R_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.I_0_2_1_R_1.«a7», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_0_2_1_R_1.Refs0
