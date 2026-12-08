import QcLaw.Lois.A_3_001.S1
import QcLaw.Lois.B_1_1.S0
import QcLaw.Lois.C_27.S0
import QcLaw.Lois.R_20.S0
import QcLaw.Lois.S_2_1.S0
import QcLaw.Regl.R_20_R_8_1.S0
import QcLaw.Regl.T_15_1_R_1_1.S0

/-! References read from the French words of T-15.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_15_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a49», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a20.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a53», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a58.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a57», "al1", some 0⟩, ⟨QcLaw.Lois.A_3_001.«a359», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a193», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a58», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a58», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a58», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a58», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a59», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a111.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a60», "al1", some 0⟩, ⟨QcLaw.Lois.R_20.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a60», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a60», "al2", some 1⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a3», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a60», "al3", some 2⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a60», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a61», "al2", some 1⟩, ⟨QcLaw.Lois.R_20.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a61», "al2", some 1⟩, ⟨QcLaw.Lois.B_1_1.«a11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a62», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a63», "al1", some 0⟩, ⟨QcLaw.Lois.R_20.«a7.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_8_1.«a57», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_15_1_R_1_1.«a63», "al1", some 0⟩, ⟨QcLaw.Regl.T_15_1_R_1_1.«a62», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_15_1_R_1_1.Refs0
