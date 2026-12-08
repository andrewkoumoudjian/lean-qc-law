import QcLaw.Lois.A_21_1.S0
import QcLaw.Lois.A_2_1.S0
import QcLaw.Regl.A_21_1_R_2.S0

/-! References read from the French words of A-21.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_21_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a2», "al2", some 5⟩, ⟨QcLaw.Lois.A_21_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a5», "al2", some 1⟩, ⟨QcLaw.Lois.A_21_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a6», "al1/2", some 2⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a18», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a22», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a32», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a7», "al1/7", some 7⟩, ⟨QcLaw.Lois.A_2_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a9», "al4", some 3⟩, ⟨QcLaw.Lois.A_2_1.«a80», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_21_1_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_21_1_R_2.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_21_1_R_2.Refs0
