import QcLaw.Lois.C_47_1.S0
import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.C_61_1_R_1.S0
import QcLaw.Regl.C_61_1_R_32.S0

/-! References read from the French words of C-61.1,R.32, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_32.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a4.2», "al2", some 5⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a4.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al2", some 28⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al3", some 29⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al4", some 30⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a4.3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a6.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a6.1», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a6.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a53», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a7.0.1», "al2", some 3⟩, ⟨QcLaw.Lois.C_47_1.«a105», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a7.0.1», "al2", some 3⟩, ⟨QcLaw.Lois.C_47_1.«a106», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a7.0.2», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a7.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_61_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a10.1», "al4", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a10.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a14.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a56.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a15.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a4.2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a15.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a7.0.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_32.«a15.1», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_32.«a7.0.2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_32.Refs0
