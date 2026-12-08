import QcLaw.Lois.I_3.S0
import QcLaw.Lois.I_3.S12
import QcLaw.Regl.N_1_1_R_6.S0

/-! References read from the French words of N-1.1,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_1_1_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_1_1_R_6.«a1», "al1/p", some 16⟩, ⟨QcLaw.Lois.I_3.«a1019.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_1_1_R_6.«a1», "al1/q", some 17⟩, ⟨QcLaw.Lois.I_3.«a42.11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_1_1_R_6.Refs0
