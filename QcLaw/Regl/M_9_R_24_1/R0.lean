import QcLaw.Lois.C_26.S0
import QcLaw.Regl.M_9_R_24_1.S0

/-! References read from the French words of M-9,R.24.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_24_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a114», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a122», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_9_R_24_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_24_1.«a8», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a49», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_24_1.Refs0
