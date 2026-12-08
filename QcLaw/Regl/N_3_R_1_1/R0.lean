import QcLaw.Lois.A_23_1.S0
import QcLaw.Lois.A_32_1.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Lois.R_9_3.S0
import QcLaw.Regl.N_3_R_1_1.S0

/-! References read from the French words of N-3,R.1.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_1_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/1/d", some 5⟩, ⟨QcLaw.Lois.E_18.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/1/d", some 5⟩, ⟨QcLaw.Lois.A_23_1.«a124.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/2/c", some 11⟩, ⟨QcLaw.Lois.R_9_3.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/2/c", some 11⟩, ⟨QcLaw.Lois.R_9_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a4», "al4", some 3⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a3», "al1/3", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a354», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_1_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_1_1.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_1_1.Refs0
