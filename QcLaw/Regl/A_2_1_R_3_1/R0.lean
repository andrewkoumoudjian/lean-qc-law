import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.E_3_3.S0
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.A_2_1_R_3_1.S0

/-! References read from the French words of A-2.1,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_2_1_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.E_3_3.«a127.22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a63.8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a3.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a3», "al1/9", some 9⟩, ⟨QcLaw.Lois.A_2_1.«a63.8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a3», "al1/9", some 9⟩, ⟨QcLaw.Lois.P_39_1.«a3.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a63.8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a3.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al3", some 5⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al3", some 5⟩, ⟨QcLaw.Regl.A_2_1_R_3_1.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a63.11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_39_1.«a3.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a63.8», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_2_1_R_3_1.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.P_39_1.«a3.5», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_2_1_R_3_1.Refs0
