import QcLaw.Lois.A_19_1.S0
import QcLaw.Regl.P_41_1_R_5.S0

/-! References read from the French words of P-41.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_5.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.A_19_1.«a118», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.A_19_1.«a113», "al2/18", some 29⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.A_19_1.«a145.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_5.Refs0
