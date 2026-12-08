import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_1_1.S0

/-! References read from the French words of P-41.1,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a6», "al2", some 7⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a6», "al2", some 7⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al2", some 14⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al2", some 14⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al2", some 14⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a13.1», "al1/9", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_1_1.«a19», "al2", some 6⟩, ⟨QcLaw.Regl.P_41_1_R_1_1.«a19», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_1_1.Refs0
