import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_39_2_1.S0

/-! References read from the French words of C-24.2,R.39.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_39_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a10», "al2", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al3", some 2⟩, ⟨QcLaw.Lois.C_24_2.«a336», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al3", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a324», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a326.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a338», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a418», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a328», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al2", some 1⟩, ⟨QcLaw.Lois.C_24_2.«a331», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a20», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a20», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a16», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_39_2_1.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_39_2_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_39_2_1.Refs0
