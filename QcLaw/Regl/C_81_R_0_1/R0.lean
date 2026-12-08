import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_81_R_0_1.S0

/-! References read from the French words of C-81,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_81_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/3/b", some 7⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/4", some 8⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/6", some 14⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/6", some 14⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/5", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/7", some 15⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a1», "al3", some 17⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "al1/5", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_81_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_81_R_0_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_81_R_0_1.Refs0
