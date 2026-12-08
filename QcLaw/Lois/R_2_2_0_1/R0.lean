import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.H_5.S0
import QcLaw.Lois.R_13.S0
import QcLaw.Lois.R_2_2_0_1.S0

/-! References read from the French words of R-2.2.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.R_2_2_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_13.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_13.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_13.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.H_5.«a29», "al9", some 26⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.H_5.«a15.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_2_2_0_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a47», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a50», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a52», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a68», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.R_2_2_0_1.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.R_13.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.R_2_2_0_1.Refs0
