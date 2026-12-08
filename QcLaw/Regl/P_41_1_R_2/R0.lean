import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_2.S0

/-! References read from the French words of P-41.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.P_41_1.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.P_41_1.«a103», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a31.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.P_41_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_2.Refs0
