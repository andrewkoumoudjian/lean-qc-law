import QcLaw.Lois.C_26.S1
import QcLaw.Regl.N_3_R_5_2.S0

/-! References read from the French words of N-3,R.5.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.N_3_R_5_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a2», "al3", some 5⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/p", some 17⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a34», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a29», "al3", some 2⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a29», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a29», "al5", some 4⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a29», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a29», "al5", some 4⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a29», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a29», "al5", some 4⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a29», "al4", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a29», "al5", some 4⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a34», "al2", some 5⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a34», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a34», "al2", some 5⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a34», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a34», "al2", some 5⟩, ⟨QcLaw.Regl.N_3_R_5_2.«a34», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.N_3_R_5_2.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a89.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.N_3_R_5_2.Refs0
