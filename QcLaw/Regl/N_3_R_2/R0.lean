import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.N_3.S0
import QcLaw.Regl.N_3_R_2.S0

/-! References read from the French words of N-3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_2.«a30», "al4", some 3⟩, ⟨QcLaw.Lois.C_25_01.«a312», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_2.«a36», "al2", some 1⟩, ⟨QcLaw.Lois.N_3.«a14.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_2.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_2.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_2.«a56», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_2.Refs0
