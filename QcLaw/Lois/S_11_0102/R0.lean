import QcLaw.Lois.A_25.S0
import QcLaw.Lois.C_24_2.S2
import QcLaw.Lois.R_18_1.S0
import QcLaw.Lois.S_11_0102.S0

/-! References read from the French words of S-11.0102, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_11_0102.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_11_0102.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.S_11_0102.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a6», "al2", some 5⟩, ⟨QcLaw.Lois.S_11_0102.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a12», "al2", some 3⟩, ⟨QcLaw.Lois.S_11_0102.«a12», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.S_11_0102.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.S_11_0102.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.S_11_0102.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.S_11_0102.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a618», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a619.4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a619.5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.A_25.«a151.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_11_0102.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.R_18_1.«a17», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_11_0102.Refs0
