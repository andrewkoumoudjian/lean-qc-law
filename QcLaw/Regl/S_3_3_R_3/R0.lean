import QcLaw.Lois.R_25_02.S0
import QcLaw.Lois.S_3_3.S0
import QcLaw.Regl.S_3_3_R_3.S0

/-! References read from the French words of S-3.3,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_3_3_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a1», "al2", some 1⟩, ⟨QcLaw.Lois.S_3_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_25_02.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a39», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a36», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a43», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a57», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a43», "al2/6", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a57», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a45», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a57», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a57», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a57», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a58», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a44», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a60», "al1", some 0⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a61», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a49», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a62», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a65», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_3.«a82», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a65», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a65», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_3_3_R_3.«a65», "al1/3", some 3⟩, ⟨QcLaw.Regl.S_3_3_R_3.«a61», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_3_3_R_3.Refs0
