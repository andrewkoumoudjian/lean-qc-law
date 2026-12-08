import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_9_R_6.S0

/-! References read from the French words of I-9,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_6.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.02», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.02», "al2", some 1⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.01», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.03», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.05», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a3.07.07», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a3.07.06», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a4.01.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a4.02.07», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_6.«a5.01.05», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_6.«a5.01.04», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_6.Refs0
