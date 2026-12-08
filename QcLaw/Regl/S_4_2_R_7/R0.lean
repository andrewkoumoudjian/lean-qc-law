import QcLaw.Lois.R_24_0_2.S0
import QcLaw.Lois.R_9.S0
import QcLaw.Regl.A_13_1_1_R_1.S0
import QcLaw.Regl.S_4_2_R_6.S0
import QcLaw.Regl.S_4_2_R_7.S0

/-! References read from the French words of S-4.2,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_4_2_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.1», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.1», "al2", some 1⟩, ⟨QcLaw.Regl.A_13_1_1_R_1.«a157.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al2", some 1⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al3", some 2⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a1.2», "al3", some 2⟩, ⟨QcLaw.Lois.R_9.«a117», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_24_0_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a4», "al2", some 4⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a4», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a4», "al2", some 4⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_6.«a1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.S_4_2_R_7.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_4_2_R_7.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.R_9.«a117», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_4_2_R_7.Refs0
