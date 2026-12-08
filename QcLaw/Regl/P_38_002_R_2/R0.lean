import QcLaw.Lois.P_38_002.S0
import QcLaw.Regl.P_38_002_R_2.S0

/-! References read from the French words of P-38.002,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_38_002_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_38_002_R_2.«a1», "al2", some 11⟩, ⟨QcLaw.Lois.P_38_002.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_38_002_R_2.«a1», "al3", some 12⟩, ⟨QcLaw.Regl.P_38_002_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_38_002_R_2.«a1», "al3", some 12⟩, ⟨QcLaw.Lois.P_38_002.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_38_002_R_2.Refs0
