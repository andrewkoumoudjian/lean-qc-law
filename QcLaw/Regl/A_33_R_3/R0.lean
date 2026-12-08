import QcLaw.Lois.A_33.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Regl.A_33_R_3.S0

/-! References read from the French words of A-33,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_R_3.«a3.02.06», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_R_3.«a3.02.06», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a3.05.03», "al2", some 1⟩, ⟨QcLaw.Regl.A_33_R_3.«a3.05.03», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a3.05.09», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_3.«a3.05.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a3.05.09», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_3.«a3.05.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a3.06.07.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_R_3.«a3.06.07.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a4.02.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_R_3.«a4.02.01», "al1/m", some 13⟩, ⟨QcLaw.Lois.A_33.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_R_3.Refs0
