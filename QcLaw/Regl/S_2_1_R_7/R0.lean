import QcLaw.Lois.S_2_1.S0
import QcLaw.Regl.S_2_1_R_7.S0

/-! References read from the French words of S-2.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_2_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a15», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_2_1_R_7.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_2_1_R_7.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.S_2_1.«a127», "al1/5", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_2_1_R_7.Refs0
