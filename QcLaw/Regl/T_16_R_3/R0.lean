import QcLaw.Lois.T_16.S0
import QcLaw.Regl.T_16_R_3.S0

/-! References read from the French words of T-16,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_16_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_16_R_3.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a215», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a214», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_16_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.T_16.«a215», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_16_R_3.Refs0
