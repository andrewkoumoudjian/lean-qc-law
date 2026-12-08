import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.A_5_1_R_7.S0

/-! References read from the French words of A-5.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_7.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_7.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_7.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_1_R_7.Refs0
