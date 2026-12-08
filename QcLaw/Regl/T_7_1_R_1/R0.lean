import QcLaw.Lois.T_7_1.S0
import QcLaw.Lois.T_8_1.S0
import QcLaw.Regl.T_7_1_R_1.S0

/-! References read from the French words of T-7.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_7_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_8_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a9», "al4", some 3⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a10», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a11», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a22», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a22», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a22», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_1.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_1.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_7_1_R_1.Refs0
