import QcLaw.Lois.A_23_1.S0
import QcLaw.Lois.A_32_1.S0
import QcLaw.Lois.B_1.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Lois.R_9_3.S0
import QcLaw.Regl.B_1_R_1_2.S0

/-! References read from the French words of B-1,R.1.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_R_1_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.E_18.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/4", some 4⟩, ⟨QcLaw.Lois.A_23_1.«a124.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/7", some 7⟩, ⟨QcLaw.Lois.R_9_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/7", some 7⟩, ⟨QcLaw.Lois.R_9_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/9", some 9⟩, ⟨QcLaw.Lois.B_1.«a128», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/11", some 11⟩, ⟨QcLaw.Lois.B_1.«a128», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a4», "al4", some 3⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a3», "al1/11", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a354», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_R_1_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_R_1_2.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_R_1_2.Refs0
