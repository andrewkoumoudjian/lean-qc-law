import QcLaw.Lois.S_2_1.S0
import QcLaw.Lois.S_2_1.S1
import QcLaw.Regl.S_2_1_R_8_2.S0

/-! References read from the French words of S-2.1,R.8.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_8_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a2», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a207», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a205», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a205», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a11», "al2/5", some 6⟩, ⟨QcLaw.Lois.S_2_1.«a99», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a11», "al3", some 8⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a210», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a210», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a210», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a212.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a209», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a212.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a15», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a14», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.S_2_1.«a215.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_8_2.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_8_2.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_8_2.Refs0
