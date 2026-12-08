import QcLaw.Lois.A_20_2.S0
import QcLaw.Lois.P_41_1.S0
import QcLaw.Lois.T_7_1.S0
import QcLaw.Regl.T_7_1_R_2.S0

/-! References read from the French words of T-7.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_7_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_7_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a3», "al6", some 5⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a6», "al4", some 8⟩, ⟨QcLaw.Lois.P_41_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a3», "al6", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a12», "al3", some 2⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a12», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a12», "al4", some 3⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_7_1_R_2.«a19», "al2", some 1⟩, ⟨QcLaw.Regl.T_7_1_R_2.«a19», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_7_1_R_2.Refs0
