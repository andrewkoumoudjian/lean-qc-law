import QcLaw.Lois.C_26.S1
import QcLaw.Regl.A_5_1_R_5.S0

/-! References read from the French words of A-5.1,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_5_1_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a4», "al1/2", some 4⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a4», "al2", some 5⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/6", some 6⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/7", some 7⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a18», "al1/8", some 8⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a21», "al1/2", some 5⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a21», "al2", some 6⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a23», "al2", some 1⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a27», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_5_1_R_5.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.A_5_1_R_5.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_5_1_R_5.Refs0
