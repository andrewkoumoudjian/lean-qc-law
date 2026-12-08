import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.C_65_1_R_7_4.S0

/-! References read from the French words of C-65.1,R.7.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_1_R_7_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a2», "al2/5", some 6⟩, ⟨QcLaw.Lois.C_65_1.«a21.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a2», "al2/5", some 6⟩, ⟨QcLaw.Lois.C_65_1.«a21.28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_65_1.«a21.24», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_65_1.«a21.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_65_1.«a21.28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_65_1.«a21.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_65_1.«a21.28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al2", some 5⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.C_65_1.«a21.40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.5.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a21.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_1_R_7_4.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_65_1_R_7_4.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_1_R_7_4.Refs0
