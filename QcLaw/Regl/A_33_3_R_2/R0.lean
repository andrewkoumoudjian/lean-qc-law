import QcLaw.Lois.A_33_3.S0
import QcLaw.Lois.R_25_02.S0
import QcLaw.Regl.A_33_3_R_2.S0

/-! References read from the French words of A-33.3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_33_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_3.«a97.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_25_02.«a85», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Lois.A_33_3.«a97.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a3», "al3", some 2⟩, ⟨QcLaw.Lois.A_33_3.«a97.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_3.«a97.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "al3", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a4», "al2", some 10⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a4», "al3", some 11⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a7», "al2/5", some 6⟩, ⟨QcLaw.Lois.A_33_3.«a97.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a3», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_3.«a97.12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.A_33_3.«a97.10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a19», "al2", some 9⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a19», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_33_3_R_2.«a19.2», "al1", some 0⟩, ⟨QcLaw.Regl.A_33_3_R_2.«a19.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_33_3_R_2.Refs0
