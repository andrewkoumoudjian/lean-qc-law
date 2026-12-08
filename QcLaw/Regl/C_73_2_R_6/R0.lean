import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_73_2.S0
import QcLaw.Regl.C_73_2_R_6.S0

/-! References read from the French words of C-73.2,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_73_2_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_73_2.«a3.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_73_2.«a91», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a16», "al3", some 2⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a16», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a27», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_73_2.«a80», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a30», "al4", some 3⟩, ⟨QcLaw.Lois.C_73_2.«a98», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a30», "al4", some 3⟩, ⟨QcLaw.Lois.C_73_2.«a101», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a32», "al2", some 1⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a29», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a32», "al2", some 1⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a37», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a47», "al1", some 0⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a51», "al1", some 0⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a51», "al2", some 1⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a51», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_73_2_R_6.«a55», "al2", some 1⟩, ⟨QcLaw.Regl.C_73_2_R_6.«a41», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_73_2_R_6.Refs0
