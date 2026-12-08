import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_6.S0

/-! References read from the French words of P-41.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a2.1», "al2", some 1⟩, ⟨QcLaw.Regl.P_41_1_R_6.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a2.1», "al2", some 1⟩, ⟨QcLaw.Regl.P_41_1_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a2.1», "al3", some 2⟩, ⟨QcLaw.Regl.P_41_1_R_6.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a32.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a105.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_6.«a3.3», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a105.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_6.Refs0
