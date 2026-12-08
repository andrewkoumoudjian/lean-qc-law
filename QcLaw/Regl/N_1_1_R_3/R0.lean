import QcLaw.Lois.N_1_1.S0
import QcLaw.Lois.S_5.S0
import QcLaw.Regl.N_1_1_R_3.S0

/-! References read from the French words of N-1.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a4.1», "al2", some 3⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a6», "al3", some 9⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a6», "al4", some 10⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a6», "al6", some 12⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a6», "al4", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.S_5.«a1», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a35.0.1», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a84.0.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a84.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al2", some 10⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al2", some 10⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al1/8", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al3", some 11⟩, ⟨QcLaw.Regl.N_1_1_R_3.«a35.0.3», "al1/8", some 9⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_3.Refs0
