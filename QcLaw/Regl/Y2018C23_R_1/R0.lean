import QcLaw.Lois.A_32_1.S1
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.C_67_3.S1
import QcLaw.Lois.C_73_2.S0
import QcLaw.Lois.D_9_2.S0
import QcLaw.Lois.E_6_1.S0
import QcLaw.Lois.I_13_2_2.S0
import QcLaw.Lois.S_29_02.S0
import QcLaw.Regl.Y2018C23_R_1.S0

/-! References read from the French words of 2018C23,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.Y2018C23_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a0.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_32_1.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_3.«a473», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_67_3.«a591», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_2_2.«a28.31», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.S_29_02.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_73_2.«a58.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_73_2.«a129», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a128», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al1", some 0⟩, ⟨QcLaw.Lois.D_9_2.«a216», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_2.«a128», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a7.3», "al2", some 1⟩, ⟨QcLaw.Lois.D_9_2.«a216», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.Y2018C23_R_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.Y2018C23_R_1.«a9», "al2", some 1⟩, ⟨QcLaw.Lois.E_6_1.«a115.15.20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.Y2018C23_R_1.Refs0
