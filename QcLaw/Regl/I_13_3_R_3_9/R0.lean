import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.N_1_1.S0
import QcLaw.Regl.I_13_3_R_3_9.S0

/-! References read from the French words of I-13.3,R.3.9, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_3_R_3_9.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a110.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a79.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.N_1_1.«a79.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a8», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_3_R_3_9.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_3_R_3_9.«a1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_3_R_3_9.Refs0
