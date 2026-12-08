import QcLaw.Lois.M_3.S0
import QcLaw.Regl.M_3_R_2.S0
import QcLaw.Regl.M_3_R_3.S0

/-! References read from the French words of M-3,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_3_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_3_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.M_3_R_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a21», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_3.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a27», "al2", some 1⟩, ⟨QcLaw.Lois.M_3.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a27», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a27», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a27», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a27», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a29», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a29», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a29», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_3_R_2.«a29», "al4", some 3⟩, ⟨QcLaw.Regl.M_3_R_3.«a30», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_3_R_2.Refs0
