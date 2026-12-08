import QcLaw.Lois.P_41_1.S0
import QcLaw.Regl.P_41_1_R_5_1.S0

/-! References read from the French words of P-41.1,R.5.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_41_1_R_5_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "al2", some 14⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "al2/1/d", some 19⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "al2/1/c", some 18⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a9», "al2/1", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.P_41_1.«a74», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a12», "al2", some 5⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a12», "al2", some 5⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a12», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a16», "al2", some 4⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a16», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a16», "al2", some 4⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_41_1_R_5_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.P_41_1_R_5_1.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_41_1_R_5_1.Refs0
