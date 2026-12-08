import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_222_1.S0

/-! References read from the French words of C-26,R.222.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_222_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a187.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/3", some 10⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/3/i", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/3", some 10⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a7», "al1/3", some 3⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a7», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a8.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a8.1», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_222_1.«a1», "al1/3", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a187.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a89.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a117», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1.«a11», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a121», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_222_1.Refs0
