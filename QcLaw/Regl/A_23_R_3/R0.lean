import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_23_R_3.S0

/-! References read from the French words of A-23,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_23_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.02.07», "al2", some 1⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.02.07», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.05.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.05.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.06.01.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.06.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.06.01.02», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.06.01.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.06.01.02», "al1/3", some 5⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.06.01.02», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.01», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.08», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.03», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.03», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.02», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.04», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a3.07.06», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a3.07.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a4.01.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a152», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a6.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a6.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_23_R_3.«a6.04», "al1", some 0⟩, ⟨QcLaw.Regl.A_23_R_3.«a6.03», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_23_R_3.Refs0
