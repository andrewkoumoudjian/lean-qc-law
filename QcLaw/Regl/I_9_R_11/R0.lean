import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.I_9_R_11.S0

/-! References read from the French words of I-9,R.11, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_11.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_11.«a2.04», "al3", some 2⟩, ⟨QcLaw.Lois.C_25_01.«a623», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.02.01», "al3", some 2⟩, ⟨QcLaw.Regl.I_9_R_11.«a3.02.01», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.02.03», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.02.03», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_11.«a3.02.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.03.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a642», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.03.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a643», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.03.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a644», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.03.06», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a648», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.04.05», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_11.«a3.04.05», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_11.Refs0
