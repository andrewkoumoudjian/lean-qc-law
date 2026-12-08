import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.P_34_1.S0
import QcLaw.Regl.C_25_01_R_0_2_4.S0

/-! References read from the French words of C-25.01,R.0.2.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_25_01_R_0_2_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a104», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a4», "al2", some 1⟩, ⟨QcLaw.Lois.P_34_1.«a112», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a7», "al3", some 2⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_4.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_34_1.«a94», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al1/a", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a509», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al2", some 4⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al2", some 4⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al1/c", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al3", some 5⟩, ⟨QcLaw.Regl.C_25_01_R_0_2_4.«a16», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a413», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a34», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a429», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a293», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_25_01_R_0_2_4.«a36», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a294», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_25_01_R_0_2_4.Refs0
