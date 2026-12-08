import QcLaw.Lois.R_12_1.S0
import QcLaw.Lois.T_15_01.S0
import QcLaw.Regl.R_12_1_R_2.S0
import QcLaw.Regl.T_15_01_R_5_1.S0

/-! References read from the French words of T-15.01,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_01_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.T_15_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a14», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_12_1_R_2.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a14», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_12_1.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a14», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_12_1.«a208», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.T_15_01.«a7.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a26», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_01_R_5_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_01_R_5_1.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_01_R_5_1.Refs0
