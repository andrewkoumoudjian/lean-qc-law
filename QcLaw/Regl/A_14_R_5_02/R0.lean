import QcLaw.Lois.A_14.S0
import QcLaw.Regl.A_14_R_5_02.S0

/-! References read from the French words of A-14,R.5.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_14_R_5_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_14_R_5_02.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_14.«a4.7», "al1/1.1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_02.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.A_14.«a4.11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_02.«a2», "al3", some 2⟩, ⟨QcLaw.Lois.A_14.«a4.11.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_14_R_5_02.Refs0
