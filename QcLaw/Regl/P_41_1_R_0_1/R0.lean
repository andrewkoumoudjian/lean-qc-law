import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_0_1.S0

/-! References read from the French words of P-41.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a2», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_41_1_R_0_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a4», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_41_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a4», "al1/4", some 4⟩, ⟨QcLaw.Lois.P_41_1.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a100.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_41_1.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_41_1.«a103», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/3", some 3⟩, ⟨QcLaw.Lois.P_41_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/4", some 4⟩, ⟨QcLaw.Lois.P_41_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_0_1.«a6», "al1/5", some 5⟩, ⟨QcLaw.Lois.P_41_1.«a105», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_0_1.Refs0
