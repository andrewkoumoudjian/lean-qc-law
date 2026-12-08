import QcLaw.Lois.B_1_1.S0
import QcLaw.Regl.B_1_1_R_1.S0
import QcLaw.Regl.B_1_1_R_2.S0

/-! References read from the French words of B-1.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.B_1_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a58», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al2", some 4⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al2", some 4⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al2", some 4⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1.0.1», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1.0.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1.0.1», "al1", some 0⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1.0.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1.0.1», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a58», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.1.1», "al2", some 1⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a58», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al2", some 3⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al2", some 3⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al2", some 3⟩, ⟨QcLaw.Regl.B_1_1_R_1.«a3.2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.3.0.2», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.4», "al1", some 0⟩, ⟨QcLaw.Lois.B_1_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.B_1_1_R_1.«a3.4», "al1/7", some 7⟩, ⟨QcLaw.Regl.B_1_1_R_2.«a7.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.B_1_1_R_1.Refs0
