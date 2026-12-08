import QcLaw.Regl.C_61_01_R_71_1.S0
import QcLaw.Regl.Q_2_R_0_2.S0
import QcLaw.Regl.R_13_R_1.S0

/-! References read from the French words of C-61.01,R.71.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_01_R_71_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.Q_2_R_0_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/4", some 4⟩, ⟨QcLaw.Regl.R_13_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a6», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al2", some 6⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al3", some 7⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al3/2", some 9⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a11», "al3/1", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al5", some 8⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al4/2", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al5", some 8⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a12», "al5", some 8⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_01_R_71_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_01_R_71_1.«a13», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_01_R_71_1.Refs0
