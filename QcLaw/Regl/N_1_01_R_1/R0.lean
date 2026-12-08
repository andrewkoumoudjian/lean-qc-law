import QcLaw.Lois.N_1_01.S0
import QcLaw.Regl.N_1_01_R_1.S0

/-! References read from the French words of N-1.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.N_1_01_R_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.N_1_01.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_01_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_01_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_01.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_01_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_1_01_R_1.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_01_R_1.Refs0
