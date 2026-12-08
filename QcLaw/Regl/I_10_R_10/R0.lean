import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_10_R_10.S0

/-! References read from the French words of I-10,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_10_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_10_R_10.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a2.04», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.02.04», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.02.04», "al1", some 0⟩, ⟨QcLaw.Regl.I_10_R_10.«a3.02.03», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.03.07», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a644», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.03.07», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a648», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.04.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_10_R_10.«a3.04.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a646», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_10_R_10.Refs0
