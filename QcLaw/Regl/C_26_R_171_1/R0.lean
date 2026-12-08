import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_171_1.S0

/-! References read from the French words of C-26,R.171.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_171_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a4», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a4», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a4», "al2", some 8⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1/1/c", some 4⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a5», "al2", some 8⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/7", some 7⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a10», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a10», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_171_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a7», "al1/7", some 7⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_171_1.Refs0
